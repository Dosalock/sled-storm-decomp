import hashlib
import importlib.util
import io
import subprocess
import tempfile
import unittest
from contextlib import redirect_stderr, redirect_stdout
from pathlib import Path
from unittest.mock import patch


SCRIPT = Path(__file__).resolve().parents[1] / "tools/scripts/splat_baseline.py"
SPEC = importlib.util.spec_from_file_location("splat_baseline", SCRIPT)
baseline = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(baseline)


class BaselineTests(unittest.TestCase):
    def test_instruction_annotations_match_binary(self):
        with tempfile.TemporaryDirectory() as folder:
            path = Path(folder) / "function.s"
            path.write_bytes(b"/* 000000 80010000 01020304 */ addiu\n")
            self.assertEqual(baseline.verify_instruction_comments(path.parent, b"\x01\x02\x03\x04"), 1)

    def test_instruction_annotations_mismatch_fails(self):
        with tempfile.TemporaryDirectory() as folder:
            path = Path(folder) / "function.s"
            path.write_bytes(b"/* 000000 80010000 01020304 */ addiu\n")
            with self.assertRaisesRegex(ValueError, "differs from executable"):
                baseline.verify_instruction_comments(path.parent, b"\x01\x02\x03\x05")

    def test_missing_instruction_annotations_fail(self):
        with tempfile.TemporaryDirectory() as folder:
            with self.assertRaisesRegex(ValueError, "no instruction-byte annotations"):
                baseline.verify_instruction_comments(Path(folder), b"")

    def test_successful_split_compares_output_and_checks_bytes(self):
        with tempfile.TemporaryDirectory() as folder:
            root = Path(folder)
            (root / "extracted-iso").mkdir()
            (root / "splat-syms-funcs").mkdir()
            (root / "asm").mkdir()
            data = b"\x01\x02\x03\x04"
            assembly = b"/* 000000 80010000 01020304 */ addiu\n"
            (root / "extracted-iso/SLUS_009.55").write_bytes(data)
            (root / "slus_009.55.yaml").write_text("config")
            (root / "asm/function.s").write_bytes(assembly)
            (root / "splat-syms-funcs/slus_009.55.ld").write_text("linker")
            output = root / "output"

            def run_splat(*args, **kwargs):
                (output / "asm").mkdir()
                (output / "asm/function.s").write_bytes(assembly)
                (output / "splat-syms-funcs/slus_009.55.ld").write_text("linker")
                return subprocess.CompletedProcess(args, 0, stdout="")

            with patch.object(baseline, "ROOT", root), patch.object(
                baseline, "EXPECTED_SHA1", hashlib.sha1(data).hexdigest()
            ), patch("sys.argv", ["baseline", str(output)]), patch.object(
                baseline.importlib.util, "find_spec", return_value=True
            ), patch.object(
                baseline.subprocess, "run", side_effect=run_splat
            ), redirect_stdout(io.StringIO()) as stdout:
                self.assertEqual(baseline.main(), 0)
            self.assertIn("1 identical, 0 different, 0 new, 0 missing", stdout.getvalue())
            self.assertIn("annotations verified against executable: 1", stdout.getvalue())

    def test_splat_error_is_failure_even_when_exit_code_is_zero(self):
        with tempfile.TemporaryDirectory() as folder:
            root = Path(folder)
            (root / "extracted-iso").mkdir()
            (root / "splat-syms-funcs").mkdir()
            (root / "extracted-iso/SLUS_009.55").write_bytes(b"input")
            (root / "slus_009.55.yaml").write_text("config")
            (root / "splat-syms-funcs/symbol_addrs.txt").write_text("symbols")
            output = root / "output"
            result = subprocess.CompletedProcess([], 0, stdout="Error: invalid symbols\n")
            with patch.object(baseline, "ROOT", root), patch.object(
                baseline, "EXPECTED_SHA1", hashlib.sha1(b"input").hexdigest()
            ), patch("sys.argv", ["baseline", str(output)]), patch.object(
                baseline.importlib.util, "find_spec", return_value=True
            ), patch.object(
                baseline.subprocess, "run", return_value=result
            ), redirect_stdout(io.StringIO()), redirect_stderr(io.StringIO()) as stderr:
                self.assertEqual(baseline.main(), 1)
            self.assertIn("Splat reported errors", stderr.getvalue())


if __name__ == "__main__":
    unittest.main()
