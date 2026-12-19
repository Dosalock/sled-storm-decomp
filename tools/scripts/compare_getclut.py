#!/usr/bin/env python3
"""Compile and compare the isolated GetClut draft; see getclut-workflow.md."""

import argparse
import hashlib
import re
import shlex
import struct
import subprocess
import sys
from pathlib import Path


ROOT = Path(__file__).resolve().parents[2]
SYMBOL = "func_80082660"
END_SYMBOL = "__getclut_compare_end"
ADDRESS = 0x80082660
EXPECTED = bytes.fromhex("80110500 03210400 3f008430 25104400 0800e003 ffff4230")


def run(command, **kwargs):
    print("+", shlex.join(str(x) for x in command), flush=True)
    subprocess.run([str(x) for x in command], check=True, cwd=ROOT, **kwargs)


def identity(path):
    data = path.read_bytes()
    print(f"sha256 {path}: {hashlib.sha256(data).hexdigest()}", flush=True)


def function_bytes(path):
    """Read the exact marked range from a little-endian MIPS ELF32 object."""
    data = path.read_bytes()
    if data[:6] != b"\x7fELF\x01\x01":
        raise ValueError("expected little-endian ELF32")
    header = struct.unpack_from("<16sHHIIIIIHHHHHH", data)
    if header[1] != 1 or header[2] != 8:
        raise ValueError("expected a relocatable MIPS object")
    shoff, shentsize, shnum = header[6], header[11], header[12]
    if shentsize < 40 or shnum == 0:
        raise ValueError("invalid or unsupported section table")
    sections = [
        struct.unpack_from("<IIIIIIIIII", data, shoff + i * shentsize)
        for i in range(shnum)
    ]

    def contents(section):
        off, size = section[4:6]
        result = data[off : off + size]
        if len(result) != size:
            raise ValueError("truncated section")
        return result

    found = {}
    for section in sections:
        if section[1] != 2:  # SHT_SYMTAB
            continue
        if section[6] >= len(sections) or section[9] < 16:
            raise ValueError("invalid symbol table")
        strings = contents(sections[section[6]])
        entries = contents(section)
        if len(entries) % section[9]:
            raise ValueError("truncated symbol table")
        for offset in range(0, len(entries), section[9]):
            name, value, _, _, _, index = struct.unpack_from("<IIIBBH", entries, offset)
            end = strings.find(b"\0", name)
            if name >= len(strings) or end < 0:
                raise ValueError("invalid symbol name")
            symbol = strings[name:end].decode("ascii", errors="replace")
            if symbol in (SYMBOL, END_SYMBOL):
                if symbol in found:
                    raise ValueError(f"duplicate symbol {symbol}")
                found[symbol] = (index, value)
    if set(found) != {SYMBOL, END_SYMBOL}:
        raise ValueError("missing function or end marker")
    index, start = found[SYMBOL]
    end_index, end = found[END_SYMBOL]
    if index == 0 or index >= len(sections) or index != end_index or end <= start:
        raise ValueError("invalid function range")
    section = sections[index]
    if section[1] != 1 or not section[2] & 4:
        raise ValueError("function is not in executable PROGBITS")
    text = contents(section)
    if end > len(text):
        raise ValueError("function exceeds section")
    for rel in sections:
        if rel[1] not in (4, 9) or rel[7] != index:  # SHT_RELA / SHT_REL
            continue
        if rel[9] < (12 if rel[1] == 4 else 8):
            raise ValueError("invalid relocation table")
        entries = contents(rel)
        if len(entries) % rel[9]:
            raise ValueError("truncated relocation table")
        for offset in range(0, len(entries), rel[9]):
            location = struct.unpack_from("<I", entries, offset)[0]
            if location < end and location + 4 > start:
                raise ValueError("function has unresolved relocations")
    return text[start:end]


def executable_bytes(path):
    data = path.read_bytes()
    if len(data) < 0x800 or data[:8] != b"PS-X EXE":
        raise ValueError("not a PS-X EXE")
    load, size = struct.unpack_from("<II", data, 0x18)
    offset = 0x800 + ADDRESS - load
    if ADDRESS < load or ADDRESS + len(EXPECTED) > load + size:
        raise ValueError("target is outside the EXE load range")
    result = data[offset : offset + len(EXPECTED)]
    if len(result) != len(EXPECTED):
        raise ValueError("truncated executable")
    print(f"PS-X EXE load=0x{load:08x}, file offset=0x{offset:x}")
    return result


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--cc", required=True, type=Path, help="path to old GCC driver")
    parser.add_argument("--as", dest="assembler", required=True, type=Path,
                        help="path to GNU MIPS assembler")
    parser.add_argument("--out", required=True, type=Path,
                        help="new output directory (must not already exist)")
    parser.add_argument("--exe", type=Path, help="optional locally supplied PS-X EXE")
    parser.add_argument("--source", type=Path, default=ROOT / "src/functions/func_80082660.c")
    parser.add_argument("--maspsx", type=Path, default=ROOT / "tools/maspsx/maspsx.py",
                        help="maspsx.py path (defaults to the pinned submodule)")
    parser.add_argument("--aspsx-version", default="2.77",
                        help="maspsx compatibility version (default: 2.77)")
    args = parser.parse_args()
    cc, assembler, source = (p.resolve() for p in (args.cc, args.assembler, args.source))
    out = args.out.resolve()
    maspsx = args.maspsx.resolve()
    dependencies = (cc, cc.parent / "cpp", cc.parent / "cc1", assembler, source,
                    ROOT / "src/include/context.h", maspsx, maspsx.parent / "maspsx/__init__.py")
    for path in dependencies:
        if not path.is_file():
            raise ValueError(f"missing required file: {path}")
    out.mkdir(parents=True, exist_ok=False)
    for path in dependencies:
        identity(path)
    run([cc, "-v"])
    run([assembler, "--version"])
    assembly, marked, translated, obj = (out / n for n in
                                        ("gcc.s", "marked.s", "maspsx.s", "getclut.o"))
    run([cc, f"-B{cc.parent}/", "-pipe", "-O2", "-G0", "-Ds32=int",
         "-S", source, "-o", assembly])
    text = assembly.read_text()
    text, count = re.subn(
        rf"(?m)^(\s*\.end\s+{SYMBOL}[ \t]*)$",
        rf"\1\n\t.globl\t{END_SYMBOL}\n{END_SYMBOL}:",
        text,
    )
    if count != 1:
        raise ValueError(f"expected exactly one .end {SYMBOL}; found {count}")
    marked.write_text(text)
    with marked.open("rb") as stdin, translated.open("wb") as stdout:
        run([sys.executable, maspsx, f"--aspsx-version={args.aspsx_version}"],
            stdin=stdin, stdout=stdout)
    run([assembler, "-EL", "-G0", "-o", obj, translated])
    actual = function_bytes(obj)
    print(f"reference ({len(EXPECTED)} bytes): {EXPECTED.hex(' ')}")
    print(f"compiled  ({len(actual)} bytes): {actual.hex(' ')}")
    if args.exe:
        exe = args.exe.resolve()
        identity(exe)
        if executable_bytes(exe) != EXPECTED:
            raise ValueError("EXE bytes do not match the recorded reference")
        print("EXE matches recorded reference")
    if actual != EXPECTED:
        print("MISMATCH")
        return 1
    print("MATCH: exact function bytes (excluding alignment padding)")
    return 0


if __name__ == "__main__":
    try:
        sys.exit(main())
    except (OSError, ValueError, struct.error, subprocess.CalledProcessError) as exc:
        print(f"error: {exc}", file=sys.stderr)
        sys.exit(2)
