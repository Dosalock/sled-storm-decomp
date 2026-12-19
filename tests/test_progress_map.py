import hashlib
import importlib.util
import json
import subprocess
import sys
import tempfile
import unittest
import xml.etree.ElementTree as ET
from pathlib import Path


ROOT = Path(__file__).resolve().parents[1]
SPEC = importlib.util.spec_from_file_location("progress_map", ROOT / "tools/scripts/progress_map.py")
progress_map = importlib.util.module_from_spec(SPEC)
SPEC.loader.exec_module(progress_map)


def assembly(address, words=2, offset=0x100):
    name = f"func_{address:08X}"
    lines = [f"glabel {name}"]
    for i in range(words):
        lines.append(f"/* {offset + 4*i:X} {address + 4*i:08X} 01020304 */ nop")
    lines.append(f".size {name}, . - {name}")
    return "\n".join(lines) + "\n"


class ProgressMapTests(unittest.TestCase):
    def setUp(self):
        self.tmp = tempfile.TemporaryDirectory()
        self.addCleanup(self.tmp.cleanup)
        self.root = Path(self.tmp.name)
        self.split = self.root / "asm/nonmatchings/3DBC"
        self.split.mkdir(parents=True)

    def write_function(self, address, text):
        (self.split / f"func_{address:08X}.s").write_text(text, encoding="utf-8")

    def source(self, name, text="draft"):
        path = self.root / name
        path.parent.mkdir(parents=True, exist_ok=True)
        path.write_text(text, encoding="utf-8")
        return hashlib.sha256(text.encode()).hexdigest()

    def test_function_bounds_and_data_exclusion(self):
        self.write_function(
            0x80010000,
            ".section .rodata\n.size some_data, . - some_data\n"
            + assembly(0x80010000)
            + "/* 108 80010008 00000000 */ nop\n",
        )
        self.write_function(0x80010010, "dlabel func_80010010\n.word 123\n")
        functions, skipped = progress_map.load_functions(self.root)
        self.assertEqual(skipped, 1)
        self.assertEqual([(f["address"], f["size"]) for f in functions], [(0x80010000, 8)])

    def test_malformed_boundaries_annotations_and_overlaps_are_rejected(self):
        address = 0x80010000
        bad_cases = [
            "nop\n",
            f"glabel func_{address:08X}\n",
            assembly(address).replace("80010004", "80010008"),
            assembly(address).replace("104 80010004", "108 80010004"),
        ]
        for text in bad_cases:
            with self.subTest(text=text):
                self.write_function(address, text)
                with self.assertRaises(ValueError):
                    progress_map.load_functions(self.root)
        self.write_function(address, assembly(address, words=3))
        self.write_function(address + 8, assembly(address + 8))
        with self.assertRaisesRegex(ValueError, "overlapping"):
            progress_map.load_functions(self.root)

    def test_evidence_staleness_and_target_validation(self):
        address = 0x80010000
        self.write_function(address, assembly(address))
        source = "src/functions/func_80010000.c"
        fingerprint = self.source(source)
        functions, _ = progress_map.load_functions(self.root)
        entry = {
            "address": "0x80010000",
            "source": source,
            "status": "local",
            "target_size": 8,
            "target_sha256": functions[0]["target_sha256"],
            "fingerprints": {source: fingerprint},
        }
        manifest = {"schema_version": 1, "entries": [entry]}
        progress_map.apply_evidence(self.root, functions, manifest)
        self.assertEqual(functions[0]["status"], "local")
        self.source(source, "changed")
        progress_map.apply_evidence(self.root, functions, manifest)
        self.assertEqual(functions[0]["status"], "draft")
        self.assertIn("stale", functions[0]["evidence"])
        entry["target_size"] = 4
        with self.assertRaisesRegex(ValueError, "target changed"):
            progress_map.apply_evidence(self.root, functions, manifest)
        entry["target_size"] = 8
        entry["target_sha256"] = "bad"
        with self.assertRaisesRegex(ValueError, "target changed"):
            progress_map.apply_evidence(self.root, functions, manifest)

    def test_manifest_validation_and_draft_discovery(self):
        address = 0x80010000
        self.write_function(address, assembly(address))
        source = "src/functions/func_80010000.c"
        self.source(source)
        functions, _ = progress_map.load_functions(self.root)
        manifest = {"schema_version": 1, "entries": []}
        progress_map.apply_evidence(self.root, functions, manifest)
        self.assertEqual(functions[0]["status"], "draft")
        for entries in (
            [{"address": "0x80010000", "status": "unknown", "source": source}],
            [{"address": "0x80010004", "status": "draft", "source": source}],
            [{"address": "0x80010000", "status": "draft", "source": source}] * 2,
        ):
            with self.subTest(entries=entries), self.assertRaises(ValueError):
                progress_map.apply_evidence(self.root, functions, {"schema_version": 1, "entries": entries})

    def test_render_is_deterministic_valid_xml_and_escapes_titles(self):
        self.write_function(0x80010000, assembly(0x80010000))
        functions, skipped = progress_map.load_functions(self.root)
        functions[0].update(status="draft", evidence='<unsafe & "quoted">')
        first = progress_map.render(functions, skipped)
        self.assertEqual(first, progress_map.render(functions, skipped))
        xml = ET.fromstring(first)
        titles = [element.text for element in xml.iter("{http://www.w3.org/2000/svg}title")]
        self.assertTrue(any('<unsafe & "quoted">' in title for title in titles))
        self.assertIn("1 functions", first)
        self.assertIn("8 known code bytes", first)
        self.assertIn("C draft: 1", first)

    def test_layout_weights_areas_by_bytes(self):
        items = [{"size": size} for size in (4, 8, 24, 64)]
        rectangles = progress_map.layout(items, 0, 0, 200, 100)
        self.assertEqual(len(rectangles), len(items))
        for item, x, y, width, height in rectangles:
            self.assertGreaterEqual(x, 0)
            self.assertGreaterEqual(y, 0)
            self.assertAlmostEqual(width * height, 200 * 100 * item["size"] / 100)

    def test_describe_cli(self):
        script = ROOT / "tools/scripts/progress_map.py"
        result = subprocess.run(
            [sys.executable, str(script), "--describe", "0x80082660"],
            capture_output=True, text=True, check=True,
        )
        item = json.loads(result.stdout)
        self.assertEqual((item["address"], item["size"]), ("0x80082660", 24))
        self.assertEqual(len(item["target_sha256"]), 64)
        missing = subprocess.run(
            [sys.executable, str(script), "--describe", "0x1"],
            capture_output=True, text=True,
        )
        self.assertNotEqual(missing.returncode, 0)
        self.assertIn("unknown function address", missing.stderr)


if __name__ == "__main__":
    unittest.main()
