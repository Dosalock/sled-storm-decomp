#!/usr/bin/env python3
"""Run Splat in a new directory, without modifying the checked-in split."""

import argparse
import hashlib
import importlib.util
import re
import shutil
import subprocess
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
EXPECTED_SHA1 = "561c8947b81f263f73b376a98c9c845a743d5079"
INSTRUCTION = re.compile(rb"/\*\s*([0-9a-fA-F]+)\s+[0-9a-fA-F]+\s+([0-9a-fA-F]{8})\s*\*/")


def verify_instruction_comments(asm_dir, executable):
    count = 0
    for path in sorted(asm_dir.rglob("*.s")):
        for offset, raw in INSTRUCTION.findall(path.read_bytes()):
            position = int(offset, 16)
            if executable[position : position + 4].hex().upper().encode() != raw.upper():
                raise ValueError(f"{path}: instruction annotation at 0x{position:X} differs from executable")
            count += 1
    if not count:
        raise ValueError("Splat produced no instruction-byte annotations to verify")
    return count


def main():
    print(f"Python: {sys.executable}", flush=True)
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("output", type=Path, help="new directory for the isolated split")
    args = parser.parse_args()
    executable = ROOT / "extracted-iso/SLUS_009.55"
    output = args.output.resolve()
    try:
        if importlib.util.find_spec("splat") is None:
            raise ValueError(f"Splat is not installed for {sys.executable}")
        original_bytes = executable.read_bytes()
        digest = hashlib.sha1(original_bytes).hexdigest()
        if digest != EXPECTED_SHA1:
            raise ValueError(f"{executable}: SHA-1 {digest} does not match {EXPECTED_SHA1}")
        output.mkdir(parents=True, exist_ok=False)
        (output / "extracted-iso").mkdir()
        (output / "splat-syms-funcs").mkdir()
        shutil.copy2(ROOT / "slus_009.55.yaml", output / "slus_009.55.yaml")
        shutil.copy2(executable, output / "extracted-iso/SLUS_009.55")
        for name in ("symbol_addrs.txt", "reloc_addrs.txt"):
            source = ROOT / "splat-syms-funcs" / name
            if source.exists():
                shutil.copy2(source, output / "splat-syms-funcs" / name)
        extensions = ROOT / "tools/splat_ext"
        if extensions.exists():
            shutil.copytree(extensions, output / "tools/splat_ext")
        result = subprocess.run(
            [sys.executable, "-m", "splat", "split", str(output / "slus_009.55.yaml")],
            stdout=subprocess.PIPE,
            stderr=subprocess.STDOUT,
            text=True,
        )
        print(result.stdout, end="", flush=True)
        if result.returncode:
            raise ValueError(f"Splat exited with status {result.returncode}")
        if any(line.startswith("Error:") for line in result.stdout.splitlines()):
            raise ValueError("Splat reported errors; generated output is not a verified baseline")
        matched, changed, new = [], [], []
        for generated in sorted((output / "asm").rglob("*")):
            if not generated.is_file():
                continue
            relative = generated.relative_to(output)
            original = ROOT / relative
            if not original.is_file():
                new.append(relative)
            elif original.read_bytes() == generated.read_bytes():
                matched.append(relative)
            else:
                changed.append(relative)
        if not (matched or changed or new):
            raise ValueError("Splat did not generate any assembly files")
        annotation_count = verify_instruction_comments(output / "asm", original_bytes)
        missing = []
        for original in sorted((ROOT / "asm").rglob("*.s")):
            relative = original.relative_to(ROOT)
            if relative.parts[1] != "nonmatchings" and not (output / relative).is_file():
                missing.append(relative)
        linker = Path("splat-syms-funcs/slus_009.55.ld")
        linker_matches = (output / linker).read_bytes() == (ROOT / linker).read_bytes()
        print(
            f"\nGenerated assembly: {len(matched)} identical, {len(changed)} different, "
            f"{len(new)} new, {len(missing)} missing"
        )
        for path in changed[:20]:
            print(f"  Different: {path}")
        if len(changed) > 20:
            print(f"  ... and {len(changed) - 20} more")
        for path in missing[:20]:
            print(f"  Missing: {path}")
        if len(missing) > 20:
            print(f"  ... and {len(missing) - 20} more")
        print(f"Linker script: {'identical' if linker_matches else 'different'}")
        print(f"Instruction-byte annotations verified against executable: {annotation_count}")
        print(f"Isolated output: {output}")
    except (OSError, ValueError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
