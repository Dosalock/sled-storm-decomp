import importlib.util
import struct
import unittest
from pathlib import Path
from unittest.mock import Mock


ROOT = Path(__file__).resolve().parents[1]
spec = importlib.util.spec_from_file_location(
    "compare_getclut", ROOT / "tools/scripts/compare_getclut.py"
)
compare = importlib.util.module_from_spec(spec)
spec.loader.exec_module(compare)


def object_data(relocation=False, include_end=True):
    strings = b"\0func_80082660\0__getclut_compare_end\0"
    symbols = b"\0" * 16
    symbols += struct.pack("<IIIBBH", 1, 0, 0, 0x10, 0, 1)
    if include_end:
        symbols += struct.pack("<IIIBBH", 15, len(compare.EXPECTED), 0, 0x10, 0, 1)
    text = compare.EXPECTED + b"\0" * 8
    chunks = [text, strings, symbols]
    if relocation:
        chunks.append(struct.pack("<II", 4, 1))
    data = bytearray(b"\0" * 52)
    offsets = []
    for chunk in chunks:
        offsets.append(len(data))
        data.extend(chunk)
    shoff = len(data)
    sections = [
        (0,) * 10,
        (0, 1, 4, 0, offsets[0], len(text), 0, 0, 4, 0),
        (0, 3, 0, 0, offsets[1], len(strings), 0, 0, 1, 0),
        (0, 2, 0, 0, offsets[2], len(symbols), 2, 0, 4, 16),
    ]
    if relocation:
        sections.append((0, 9, 0, 0, offsets[3], 8, 3, 1, 4, 8))
    for section in sections:
        data.extend(struct.pack("<IIIIIIIIII", *section))
    header = struct.pack("<16sHHIIIIIHHHHHH", b"\x7fELF\x01\x01", 1, 8, 1, 0, 0,
                         shoff, 0, 52, 0, 0, 40, len(sections), 0)
    data[:52] = header
    return bytes(data)


class CompareGetClutTests(unittest.TestCase):
    def test_function_range_excludes_padding(self):
        self.assertEqual(compare.function_bytes(Mock(read_bytes=Mock(return_value=object_data()))),
                         compare.EXPECTED)

    def test_relocation_rejected(self):
        path = Mock(read_bytes=Mock(return_value=object_data(relocation=True)))
        with self.assertRaisesRegex(ValueError, "relocations"):
            compare.function_bytes(path)

    def test_missing_end_rejected(self):
        path = Mock(read_bytes=Mock(return_value=object_data(include_end=False)))
        with self.assertRaisesRegex(ValueError, "missing"):
            compare.function_bytes(path)

    def test_psx_exe_address_mapping(self):
        data = bytearray(0x800 + len(compare.EXPECTED))
        data[:8] = b"PS-X EXE"
        struct.pack_into("<II", data, 0x18, compare.ADDRESS, len(compare.EXPECTED))
        data[0x800:] = compare.EXPECTED
        self.assertEqual(compare.executable_bytes(Mock(read_bytes=Mock(return_value=bytes(data)))),
                         compare.EXPECTED)

    def test_psx_exe_outside_load_range_rejected(self):
        data = bytearray(0x800)
        data[:8] = b"PS-X EXE"
        struct.pack_into("<II", data, 0x18, compare.ADDRESS + 4, 24)
        with self.assertRaisesRegex(ValueError, "outside"):
            compare.executable_bytes(Mock(read_bytes=Mock(return_value=bytes(data))))


if __name__ == "__main__":
    unittest.main()
