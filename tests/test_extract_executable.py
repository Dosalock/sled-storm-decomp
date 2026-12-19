import hashlib
import importlib.util
import io
import struct
import tempfile
import unittest
from contextlib import redirect_stderr, redirect_stdout
from pathlib import Path
from unittest.mock import patch


SCRIPT = Path(__file__).resolve().parents[1] / "tools/scripts/extract_executable.py"
SPEC = importlib.util.spec_from_file_location("extract_executable", SCRIPT)
extractor = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(extractor)


def both_endian(value):
    return struct.pack("<I", value) + struct.pack(">I", value)


def record(name, extent, size, flags=0):
    length = 33 + len(name) + (len(name) % 2 == 0)
    result = bytearray(length)
    result[0] = length
    result[2:10] = both_endian(extent)
    result[10:18] = both_endian(size)
    result[25] = flags
    result[32] = len(name)
    result[33 : 33 + len(name)] = name
    return result


def image_for(data, name=b"SLUS_009.55;1"):
    image = bytearray(24 * extractor.SECTOR_SIZE)
    for number in range(24):
        start = number * extractor.SECTOR_SIZE
        image[start : start + 12] = b"\x00" + b"\xff" * 10 + b"\x00"
        image[start + 15] = 2
    pvd = 16 * extractor.SECTOR_SIZE + 24
    image[pvd : pvd + 7] = b"\x01CD001\x01"
    image[pvd + 156 : pvd + 190] = record(b"\x00", 20, 2048, 2)
    directory = 20 * extractor.SECTOR_SIZE + 24
    entry = record(name, 21, len(data))
    image[directory : directory + len(entry)] = entry
    for index in range((len(data) + 2047) // 2048):
        start = (21 + index) * extractor.SECTOR_SIZE + 24
        image[start : start + min(2048, len(data) - index * 2048)] = data[index * 2048 : (index + 1) * 2048]
    return image


class ExtractionTests(unittest.TestCase):
    def test_extracts_across_sector_boundary(self):
        data = bytes(range(256)) * 9
        with patch.object(extractor, "EXPECTED_SIZE", len(data)), patch.object(
            extractor, "EXPECTED_SHA1", hashlib.sha1(data).hexdigest()
        ):
            self.assertEqual(extractor.extract(io.BytesIO(image_for(data))), data)

    def test_rejects_missing_file(self):
        with self.assertRaisesRegex(extractor.ImageError, "found 0"):
            extractor.extract(io.BytesIO(image_for(b"data", b"OTHER.EXE;1")))

    def test_rejects_bad_hash(self):
        with patch.object(extractor, "EXPECTED_SIZE", 4):
            with self.assertRaisesRegex(extractor.ImageError, "SHA-1 mismatch"):
                extractor.extract(io.BytesIO(image_for(b"data")))

    def test_rejects_form_two_sector(self):
        image = image_for(b"data")
        image[21 * extractor.SECTOR_SIZE + 18] = 0x20
        image[21 * extractor.SECTOR_SIZE + 22] = 0x20
        with patch.object(extractor, "EXPECTED_SIZE", 4):
            with self.assertRaisesRegex(extractor.ImageError, "Form 1"):
                extractor.extract(io.BytesIO(image))

    def test_rejects_inconsistent_extent(self):
        image = image_for(b"data")
        image[20 * extractor.SECTOR_SIZE + 24 + 6] ^= 1
        with self.assertRaisesRegex(extractor.ImageError, "inconsistent"):
            extractor.extract(io.BytesIO(image))

    def test_rejects_truncated_image(self):
        with self.assertRaisesRegex(extractor.ImageError, "short read"):
            extractor.extract(io.BytesIO(b""))

    def test_existing_different_output_is_not_overwritten(self):
        data = b"data"
        with tempfile.TemporaryDirectory() as folder:
            source = Path(folder) / "disc.bin"
            target = Path(folder) / "SLUS_009.55"
            source.write_bytes(image_for(data))
            target.write_bytes(b"keep me")
            with patch.object(extractor, "EXPECTED_SIZE", len(data)), patch.object(
                extractor, "EXPECTED_SHA1", hashlib.sha1(data).hexdigest()
            ), patch("sys.argv", ["extract", str(source), "-o", str(target)]), redirect_stderr(io.StringIO()):
                self.assertEqual(extractor.main(), 1)
            self.assertEqual(target.read_bytes(), b"keep me")

    def test_existing_matching_output_is_accepted(self):
        data = b"data"
        with tempfile.TemporaryDirectory() as folder:
            source = Path(folder) / "disc.bin"
            target = Path(folder) / "SLUS_009.55"
            source.write_bytes(image_for(data))
            target.write_bytes(data)
            with patch.object(extractor, "EXPECTED_SIZE", len(data)), patch.object(
                extractor, "EXPECTED_SHA1", hashlib.sha1(data).hexdigest()
            ), patch("sys.argv", ["extract", str(source), "-o", str(target)]), redirect_stdout(io.StringIO()):
                self.assertEqual(extractor.main(), 0)
            self.assertEqual(target.read_bytes(), data)


if __name__ == "__main__":
    unittest.main()
