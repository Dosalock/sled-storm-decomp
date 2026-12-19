#!/usr/bin/env python3
"""Generate a byte-weighted map of the project's known function split."""

import argparse
import hashlib
import html
import json
import math
import re
import sys
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
INSTRUCTION = re.compile(r"/\*\s*([0-9a-fA-F]+)\s+([0-9a-fA-F]{8})\s+([0-9a-fA-F]{8})\s*\*/")
COLORS = {
    "local": "#48e4b1",
    "scratch": "#edb85c",
    "draft": "#729ef3",
    "blocked": "#df6c75",
    "assembly": "#30435b",
}
LABELS = {
    "local": "Locally compared",
    "scratch": "Saved scratch",
    "draft": "C draft",
    "blocked": "Attempted / blocked",
    "assembly": "Assembly",
}


def load_functions(root):
    directory = root / "asm/nonmatchings/3DBC"
    if not directory.is_dir():
        raise ValueError(f"missing split directory: {directory}")
    functions = []
    skipped = 0
    for path in sorted(directory.glob("*.s")):
        text = path.read_text(encoding="utf-8")
        symbol = path.stem
        pattern = re.compile(r"^glabel\s+" + re.escape(symbol) + r"\s*$", re.MULTILINE)
        start = pattern.search(text)
        if not start:
            if re.search(r"^dlabel\s+" + re.escape(symbol) + r"\s*$", text, re.MULTILINE):
                skipped += 1
                continue
            raise ValueError(f"{path}: missing function label")
        end = re.search(r"^\.size\s+" + re.escape(symbol) + r"\s*,", text[start.end():], re.MULTILINE)
        if not end:
            raise ValueError(f"{path}: missing function size")
        body = text[start.end():start.end() + end.start()]
        annotations = INSTRUCTION.findall(body)
        if not annotations:
            raise ValueError(f"{path}: missing instruction annotations")
        addresses = [int(item[1], 16) for item in annotations]
        if any(address != addresses[0] + index * 4 for index, address in enumerate(addresses)):
            raise ValueError(f"{path}: non-contiguous instruction annotations")
        offsets = [int(item[0], 16) for item in annotations]
        if any(offset != offsets[0] + index * 4 for index, offset in enumerate(offsets)):
            raise ValueError(f"{path}: non-contiguous file offsets")
        if symbol != f"func_{addresses[0]:08X}":
            raise ValueError(f"{path}: function address does not match symbol")
        functions.append({
            "address": addresses[0],
            "size": len(addresses) * 4,
            "target_sha256": hashlib.sha256(
                bytes.fromhex("".join(item[2] for item in annotations))
            ).hexdigest(),
            "name": symbol,
            "status": "assembly",
            "source": "",
            "evidence": "",
        })
    functions.sort(key=lambda item: item["address"])
    for left, right in zip(functions, functions[1:]):
        if left["address"] + left["size"] > right["address"]:
            raise ValueError(f"overlapping functions: {left['name']} and {right['name']}")
    if not functions:
        raise ValueError("no functions found in split")
    return functions, skipped


BLOCKED_CATEGORIES = {
    "gte_register_intrinsic",
    "ambiguous_split_boundary",
    "exception_semantics",
    "global_pointer_abi",
    "fragment_boundary",
    "external_call_abi",
    "memory_type_ambiguity",
    "relocation_and_object_abi",
    "control_contract_ambiguity",
    "register_contract_ambiguity",
}


ANNOTATED_LINE = re.compile(
    r"^\s*/\*\s*[0-9a-fA-F]+\s+[0-9a-fA-F]+\s+[0-9a-fA-F]{8}\s*\*/\s+(\S+)(?:\s+(.*?))?\s*$"
)
SYMBOL = re.compile(r"\b(?:D_[0-9A-Fa-f]+|func_[0-9A-Fa-f]+|jtbl_[A-Za-z0-9_]+)\b")
REGISTER = re.compile(r"\$([a-zA-Z0-9]+)")
GTE_OPS = {"ctc2", "cfc2", "mtc2", "mfc2", "lwc2", "swc2", "cop2"}
MEMORY_OPS = {"lw", "sw", "lhu", "sh", "lbu", "sb", "lwl", "lwr", "swl", "swr", "lh", "lb"}
CONTROL_OPS = {
    "beq", "bne", "beqz", "bnez", "bgez", "bgtz", "blez", "bltz",
    "bc2f", "bc2t", "b", "j", "jr", "jal", "jalr", "bal", "break", "syscall",
}


def function_body(text, symbol):
    start = re.search(r"^glabel\s+" + re.escape(symbol) + r"\s*$", text, re.MULTILINE)
    end = re.search(r"^\.size\s+" + re.escape(symbol) + r"\s*,", text, re.MULTILINE) if start else None
    if not start or not end or end.start() <= start.end():
        raise ValueError(f"invalid function bounds for {symbol}")
    return text[start.end():end.start()]


def derive_blocker_observations(root, item):
    path = root / f"asm/nonmatchings/3DBC/{item['name']}.s"
    if not path.is_file():
        raise ValueError(f"missing assembly for {item['name']}")
    text = path.read_text(encoding="utf-8")
    body = function_body(text, item["name"])
    rows = []
    for line in body.splitlines():
        match = ANNOTATED_LINE.match(line)
        if match:
            rows.append((match.group(1).lower(), match.group(2) or ""))
    if not rows:
        raise ValueError(f"missing annotated instructions for {item['name']}")
    opcodes = [opcode for opcode, _ in rows]
    operands = "\n".join(operand for _, operand in rows)
    opcode_counts = dict(sorted(Counter(opcodes).items()))
    gte_operations = [opcode for opcode in opcodes if opcode in GTE_OPS or opcode.startswith("gte_")]
    return {
        "instruction_count": len(rows),
        "opcode_counts": opcode_counts,
        "external_symbols": sorted(set(SYMBOL.findall(operands))),
        "registers": sorted(set(REGISTER.findall(operands))),
        "memory_operations": sum(opcode in MEMORY_OPS for opcode in opcodes),
        "control_transfers": sum(opcode in CONTROL_OPS for opcode in opcodes),
        "gte_operations": gte_operations,
        "handwritten": "handwritten" in body.lower(),
        "non_instruction_words": sum(opcode == ".word" for opcode in opcodes),
        "assembly_sha256": hashlib.sha256(path.read_bytes()).hexdigest(),
    }


def validate_blocker(root, entry, item):
    blocker = entry.get("blocker")
    if not isinstance(blocker, dict):
        raise ValueError(f"blocked record lacks structured blocker: 0x{item['address']:08X}")
    category = blocker.get("category")
    if category not in BLOCKED_CATEGORIES:
        raise ValueError(f"invalid blocked category for 0x{item['address']:08X}: {category}")
    reason = blocker.get("reason")
    if not isinstance(reason, str) or len(reason.strip()) < 40:
        raise ValueError(f"function-specific blocked reason is required for 0x{item['address']:08X}")
    observations = blocker.get("observations")
    required = {
        "instruction_count", "opcode_counts", "external_symbols",
        "registers", "memory_operations", "control_transfers",
        "gte_operations", "handwritten", "non_instruction_words", "assembly_sha256",
    }
    if not isinstance(observations, dict) or not required <= observations.keys():
        raise ValueError(f"incomplete blocked observations for 0x{item['address']:08X}")
    string_lists = ("external_symbols", "registers", "gte_operations")
    for name in string_lists:
        value = observations.get(name)
        if not isinstance(value, list) or any(not isinstance(part, str) for part in value):
            raise ValueError(f"invalid {name} observations for 0x{item['address']:08X}")
    numeric_fields = ("instruction_count", "memory_operations", "control_transfers", "non_instruction_words")
    for name in numeric_fields:
        value = observations.get(name)
        if type(value) is not int or value < 0:
            raise ValueError(f"invalid {name} observation for 0x{item['address']:08X}")
    if type(observations.get("handwritten")) is not bool:
        raise ValueError(f"invalid handwritten observation for 0x{item['address']:08X}")
    opcode_counts = observations["opcode_counts"]
    if not isinstance(opcode_counts, dict) or not opcode_counts:
        raise ValueError(f"invalid opcode observations for 0x{item['address']:08X}")
    if any(not isinstance(op, str) or type(count) is not int or count < 1 for op, count in opcode_counts.items()):
        raise ValueError(f"invalid opcode observations for 0x{item['address']:08X}")
    fingerprint = observations["assembly_sha256"]
    if not isinstance(fingerprint, str) or not re.fullmatch(r"[0-9a-f]{64}", fingerprint):
        raise ValueError(f"blocked assembly fingerprint is invalid for 0x{item['address']:08X}")
    expected = derive_blocker_observations(root, item)
    if observations != expected:
        raise ValueError(f"blocked observations are stale or incorrect for 0x{item['address']:08X}")
    attempts = entry.get("attempts")
    if not isinstance(attempts, list) or len(attempts) != 1:
        raise ValueError(f"blocked /assemble attempt is required for 0x{item['address']:08X}")
    attempt = attempts[0]
    if not isinstance(attempt, dict) or attempt.get("endpoint") != "/assemble" or attempt.get("platform") != "ps1" or attempt.get("result") != "success" or not attempt.get("purpose"):
        raise ValueError(f"invalid blocked /assemble attempt for 0x{item['address']:08X}")
    mnemonics = {str(op).lower() for op in observations["opcode_counts"]}
    category_guards = {
        "gte_register_intrinsic": bool(observations["gte_operations"]),
        "exception_semantics": bool(mnemonics & {"break", "syscall"}),
        "global_pointer_abi": "gp" in observations["registers"],
        "fragment_boundary": observations["instruction_count"] == 1,
        "external_call_abi": bool(mnemonics & {"jal", "jalr", "bal"}),
        "memory_type_ambiguity": observations["memory_operations"] > 0,
        "relocation_and_object_abi": observations["memory_operations"] > 0 and bool(observations["external_symbols"]),
        "control_contract_ambiguity": observations["control_transfers"] > 0,
        "register_contract_ambiguity": True,
        "ambiguous_split_boundary": observations["non_instruction_words"] > 0,
    }
    if not category_guards[category]:
        raise ValueError(f"blocked category is inconsistent for 0x{item['address']:08X}: {category}")


PRESET_IDS = {
    "psyq3.3", "psyq4.3", "gcc2.7.2-psx", "gcc2.8.0-psx",
    "gcc2.8.1-psx", "gcc2.95.2-psx",
}
AUDIT_FLAG_PROFILES = {
    "-O1/-O2 -g0 -fsigned-char -mel -G0/-G8",
    *{
        f"-{optimization} -g0 -fsigned-char -mel -{sdata}"
        for optimization in ("O1", "O2")
        for sdata in ("G0", "G8")
    },
}


def audit_class(observations, source_present):
    if source_present:
        return "C candidate leaf"
    opcodes = set(observations["opcode_counts"])
    if "gp" in observations["registers"]:
        return "gp-relative ABI leaf"
    if observations["gte_operations"]:
        return "coprocessor/GTE leaf"
    if opcodes & {"break", "syscall"}:
        return "exception/system leaf"
    if opcodes & {"jal", "jalr", "bal"}:
        return "call-wrapper ABI leaf"
    if observations["memory_operations"] and observations["external_symbols"]:
        return "relocated load/store leaf"
    if observations["memory_operations"]:
        return "load/store leaf"
    if observations["control_transfers"]:
        return "control-flow leaf"
    return "register arithmetic leaf"


def validate_small_audit(root, entry, item):
    audit = entry.get("small_audit")
    if not isinstance(audit, dict):
        raise ValueError(f"small audit is missing for 0x{item['address']:08X}")
    required = {
        "instruction_count", "gp_free", "candidate_class", "outcome",
        "rationale", "source_fingerprint", "preset_attempts",
        "assembly_fingerprint", "attempts_sha256", "audit_sha256",
    }
    if not required <= audit.keys():
        raise ValueError(f"incomplete small audit for 0x{item['address']:08X}")
    if type(audit["instruction_count"]) is not int or not (1 <= audit["instruction_count"] <= 16):
        raise ValueError(f"invalid small audit instruction count for 0x{item['address']:08X}")
    observations = derive_blocker_observations(root, item)
    if audit["instruction_count"] != observations["instruction_count"]:
        raise ValueError(f"stale small audit instruction count for 0x{item['address']:08X}")
    source = entry.get("source")
    if type(audit["gp_free"]) is not bool or audit["gp_free"] != ("gp" not in observations["registers"]):
        raise ValueError(f"small audit gp_free disagrees with assembly for 0x{item['address']:08X}")
    expected_class = audit_class(observations, bool(source))
    if audit.get("candidate_class") != expected_class:
        raise ValueError(f"small audit class disagrees with assembly for 0x{item['address']:08X}: {expected_class}")
    if audit.get("assembly_fingerprint") != observations["assembly_sha256"]:
        raise ValueError(f"small audit assembly fingerprint is stale for 0x{item['address']:08X}")
    if audit["outcome"] not in ("local score 0", "draft", "blocked"):
        raise ValueError(f"invalid small audit outcome for 0x{item['address']:08X}")
    if not isinstance(audit["rationale"], str) or len(audit["rationale"].strip()) < 20:
        raise ValueError(f"invalid small audit rationale for 0x{item['address']:08X}")
    expected_status = {"local score 0": "local", "draft": "draft", "blocked": "blocked"}[audit["outcome"]]
    if entry.get("status") != expected_status:
        raise ValueError(f"small audit status mismatch for 0x{item['address']:08X}")
    fingerprint = audit.get("source_fingerprint")
    if source:
        path = root / source
        if not path.is_file() or fingerprint != hashlib.sha256(path.read_bytes()).hexdigest():
            raise ValueError(f"small audit source fingerprint is stale for 0x{item['address']:08X}")
    elif fingerprint is not None:
        raise ValueError(f"blocked small audit cannot have a source fingerprint: 0x{item['address']:08X}")
    attempts = audit.get("preset_attempts")
    if not isinstance(attempts, list) or len(attempts) != len(PRESET_IDS):
        raise ValueError(f"six preset attempts are required for 0x{item['address']:08X}")
    seen = set()
    for attempt in attempts:
        if not isinstance(attempt, dict) or not {"compiler", "flags", "outcome", "details"} <= attempt.keys():
            raise ValueError(f"invalid preset attempt for 0x{item['address']:08X}")
        compiler = attempt["compiler"]
        if compiler not in PRESET_IDS or compiler in seen:
            raise ValueError(f"duplicate/unknown preset for 0x{item['address']:08X}")
        seen.add(compiler)
        if attempt["flags"] not in AUDIT_FLAG_PROFILES:
            raise ValueError(f"invalid preset flags for 0x{item['address']:08X}")
        if attempt["outcome"] not in ("compiled-diffed", "compile-error", "no-candidate"):
            raise ValueError(f"invalid preset outcome for 0x{item['address']:08X}")
        score, maximum = attempt.get("score"), attempt.get("max_score")
        if score is not None and (type(score) is not int or score < 0):
            raise ValueError(f"invalid preset score for 0x{item['address']:08X}")
        if maximum is not None and (type(maximum) is not int or maximum < 0):
            raise ValueError(f"invalid preset maximum for 0x{item['address']:08X}")
        if attempt["outcome"] == "compiled-diffed" and (score is None or maximum is None):
            raise ValueError(f"compiled preset lacks score evidence for 0x{item['address']:08X}")
        if not isinstance(attempt["details"], str) or len(attempt["details"]) < 10:
            raise ValueError(f"missing preset outcome details for 0x{item['address']:08X}")
        if not source and attempt["outcome"] != "no-candidate":
            raise ValueError(f"blocked audit requires no-candidate outcomes: 0x{item['address']:08X}")
    attempts_bytes = json.dumps(attempts, sort_keys=True, separators=(",", ":")).encode()
    if audit.get("attempts_sha256") != hashlib.sha256(attempts_bytes).hexdigest():
        raise ValueError(f"small audit attempt hash is stale for 0x{item['address']:08X}")
    unhashed = {name: value for name, value in audit.items() if name != "audit_sha256"}
    audit_bytes = json.dumps(unhashed, sort_keys=True, separators=(",", ":")).encode()
    if audit.get("audit_sha256") != hashlib.sha256(audit_bytes).hexdigest():
        raise ValueError(f"small audit hash is stale for 0x{item['address']:08X}")


def apply_evidence(root, functions, manifest):
    if manifest.get("schema_version") != 1 or not isinstance(manifest.get("entries"), list):
        raise ValueError("unsupported progress manifest")
    by_address = {item["address"]: item for item in functions}
    for directory in ("src/functions", "src/work_in_progress"):
        for path in sorted((root / directory).glob("func_*.c")):
            match = re.fullmatch(r"func_([0-9A-Fa-f]{8})", path.stem)
            if not match:
                raise ValueError(f"unrecognized draft filename: {path}")
            address = int(match.group(1), 16)
            if address not in by_address:
                raise ValueError(f"draft has no split function: {path}")
            by_address[address].update(status="draft", source=str(path.relative_to(root)))
    seen = set()
    for entry in manifest["entries"]:
        address = int(entry["address"], 16)
        if address in seen or address not in by_address:
            raise ValueError(f"duplicate or unknown evidence address: 0x{address:08X}")
        seen.add(address)
        status = entry["status"]
        if status not in ("local", "scratch", "draft", "blocked"):
            raise ValueError(f"invalid status for 0x{address:08X}: {status}")
        item = by_address[address]
        if status in ("local", "scratch", "blocked") and (
            entry.get("target_size") != item["size"]
            or entry.get("target_sha256") != item["target_sha256"]
        ):
            raise ValueError(f"evidence target changed for 0x{address:08X}")
        source = entry.get("source", "")
        if status != "blocked" and not (root / source).is_file():
            raise ValueError(f"missing source for 0x{address:08X}: {source}")
        if status == "blocked":
            validate_blocker(root, entry, item)
        stale = False
        if status == "local":
            fingerprints = entry.get("fingerprints")
            if not isinstance(fingerprints, dict) or source not in fingerprints:
                raise ValueError(f"local evidence requires source fingerprints: 0x{address:08X}")
            for name, expected in fingerprints.items():
                path = root / name
                if not path.is_file() or hashlib.sha256(path.read_bytes()).hexdigest() != expected:
                    stale = True
            if stale:
                status = "draft"
        item.update(status=status, source=source, evidence=entry.get("evidence", ""))
        if stale:
            item["evidence"] = "Local comparison is stale: a recorded input changed."
        if "small_audit" in entry:
            validate_small_audit(root, entry, item)
        elif status == "blocked" and item["size"] <= 48:
            raise ValueError(f"missing small audit for blocked <=12-instruction function: 0x{address:08X}")
    if manifest.get("inventory") == "complete":
        unclassified = [item for item in functions if item["status"] == "assembly"]
        if unclassified:
            names = ", ".join(item["name"] for item in unclassified[:3])
            raise ValueError(
                f"complete inventory has {len(unclassified)} unclassified functions: {names}"
            )


def layout(items, x, y, width, height):
    """Partition rectangles recursively by byte weight, preserving address order."""
    if not items:
        return []
    if len(items) == 1:
        return [(items[0], x, y, width, height)]
    total = sum(item["size"] for item in items)
    target = total / 2
    running = 0
    split = 1
    best = math.inf
    for index, item in enumerate(items[:-1], 1):
        running += item["size"]
        distance = abs(target - running)
        if distance < best:
            split, best = index, distance
    first, second = items[:split], items[split:]
    ratio = sum(item["size"] for item in first) / total
    if width >= height:
        portion = width * ratio
        return layout(first, x, y, portion, height) + layout(second, x + portion, y, width - portion, height)
    portion = height * ratio
    return layout(first, x, y, width, portion) + layout(second, x, y + portion, width, height - portion)


def render(functions, skipped):
    counts = Counter(item["status"] for item in functions)
    total_bytes = sum(item["size"] for item in functions)
    buckets = {}
    for item in functions:
        buckets.setdefault(item["address"] & 0xFFFF0000, []).append(item)
    bands = sorted(buckets)
    columns = 3
    rows = (len(bands) + columns - 1) // columns
    panel_width, panel_height = 376, 180
    height = 265 + rows * (panel_height + 12)
    parts = [
        f'<svg xmlns="http://www.w3.org/2000/svg" width="1200" height="{height}" viewBox="0 0 1200 {height}" role="img" aria-labelledby="title description">',
        '<title id="title">Sled Storm decompilation map</title>',
        '<desc id="description">Byte-weighted rectangles show known split functions grouped by address. Colors separate locally compared code, saved scratch evidence, drafts, audited blockers, and assembly.</desc>',
        '<rect width="100%" height="100%" rx="18" fill="#0c1524"/>',
        '<g font-family="system-ui, sans-serif">',
        '<text x="32" y="48" fill="#eaf4ff" font-size="25" font-weight="700">SLED STORM  /  DECOMP MAP</text>',
        '<text x="32" y="73" fill="#a5b8ce" font-size="13">Known function split · tile area tracks function bytes within each address band</text>',
        f'<text x="32" y="105" fill="#eaf4ff" font-size="16" font-weight="600">{len(functions):,} functions</text>',
        f'<text x="192" y="105" fill="#a5b8ce" font-size="14">{total_bytes:,} known code bytes</text>',
        '<text x="32" y="129" fill="#a5b8ce" font-size="12">Historical scratch matches are not verified builds of the current source.</text>',
    ]
    for index, status in enumerate(("local", "scratch", "draft", "blocked", "assembly")):
        x = 32 + index * 232
        parts.extend([
            f'<rect x="{x}" y="151" width="12" height="12" rx="2" fill="{COLORS[status]}"/>',
            f'<text x="{x + 19}" y="161" fill="#cbd8e8" font-size="12">{LABELS[status]}: {counts[status]:,}</text>',
        ])
    for index, band in enumerate(bands):
        bx = 24 + index % columns * 392
        by = 180 + index // columns * (panel_height + 12)
        items = buckets[band]
        parts.extend([
            f'<rect x="{bx}" y="{by}" width="{panel_width}" height="{panel_height}" rx="7" fill="#152236" stroke="#293b52"/>',
            f'<text x="{bx + 10}" y="{by + 19}" fill="#dbe9f8" font-size="12" font-weight="600">0x{band:08X} – 0x{band + 0xFFFF:08X}</text>',
            f'<text x="{bx + panel_width - 10}" y="{by + 19}" text-anchor="end" fill="#91a7bf" font-size="11">{len(items)} functions</text>',
        ])
        for item, x, y, w, h in layout(items, bx + 8, by + 28, panel_width - 16, panel_height - 36):
            title = (f'{item["name"]} · 0x{item["address"]:08X} · {item["size"]} bytes · '
                     f'{LABELS[item["status"]]}')
            if item["source"]:
                title += f' · {item["source"]}'
            if item["evidence"]:
                title += f' · {item["evidence"]}'
            parts.append(
                f'<rect x="{x:.2f}" y="{y:.2f}" width="{w:.2f}" height="{h:.2f}" '
                f'fill="{COLORS[item["status"]]}" stroke="#0c1524" stroke-width="0.7">'
                f'<title>{html.escape(title)}</title></rect>'
            )
    parts.append(
        f'<text x="32" y="{height - 22}" fill="#91a7bf" font-size="11">'
        f'Coverage: asm/nonmatchings/3DBC only · {skipped} data-labelled entries excluded · '
        'not a whole-game completion percentage</text>'
    )
    parts.extend(["</g>", "</svg>"])
    return "\n".join(parts) + "\n"


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    action = parser.add_mutually_exclusive_group()
    action.add_argument("--check", action="store_true", help="fail if the checked-in graphic is stale")
    action.add_argument("--describe", metavar="ADDRESS", help="show a function's status and target fingerprint")
    args = parser.parse_args()
    try:
        functions, skipped = load_functions(ROOT)
        manifest = json.loads((ROOT / "progress.json").read_text(encoding="utf-8"))
        apply_evidence(ROOT, functions, manifest)
        if args.describe:
            address = int(args.describe, 0)
            item = next((item for item in functions if item["address"] == address), None)
            if item is None:
                raise ValueError(f"unknown function address: 0x{address:08X}")
            print(json.dumps({**item, "address": f"0x{address:08X}"}, indent=2))
            return 0
        graphic = render(functions, skipped)
        output = ROOT / "progress.svg"
        if args.check:
            if not output.is_file() or output.read_text(encoding="utf-8") != graphic:
                raise ValueError("progress.svg is stale; run python3 tools/scripts/progress_map.py")
            print(f"Progress map is up to date: {len(functions):,} functions")
        else:
            output.write_text(graphic, encoding="utf-8")
            print(f"Generated {output}: {len(functions):,} functions")
    except (OSError, ValueError, KeyError, TypeError, json.JSONDecodeError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
