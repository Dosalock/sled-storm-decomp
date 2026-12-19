# Inspector Feedback — Iteration 3

Verdict: **FAIL**

## Independently verified

- The manifest contains 1,482 unique code-function entries: 53 local, 4 scratch, 3 draft, and 1,422 blocked, with zero unclassified assembly entries. The split has 1,484 files: 1,482 `glabel` functions and two excluded `dlabel` data entries. `progress.svg` renders the same counts (`53/4/3/1,422/0`) and `progress_map.py --check` reports the map current.
- The eight newly local records at `8003A504`, `8003A514`, `8003A524`, `80078604`, `8009517C`, `80098400`, `80099B38`, and `80099C78` all independently replayed through cromper `/compile`, `/assemble`, and `/diff` with `psyq4.3`, the recorded common flags, and score `0/400`. `func_80082660` also independently replayed with score `0/600`; its C/context fingerprints and committed result are consistent.
- All 64 functions containing cop2/GTE move operations found in the split are assigned `blocked/gte_register_intrinsic`; the five corrected functions `80083400`–`80083490` are among them, and no audited GTE function is assigned another blocker category.
- The blocker prose is not wholly canned: 1,205 distinct reasons and 1,422 distinct assembly fingerprints are present. However, the assembly-derived numeric observations are not reliable.
- `python3 -m unittest discover -s tests -q` passed 25 tests, `python3 tools/scripts/progress_map.py --check` passed, and `git diff --check` passed. The Builder commit did not add executable/ISO/compiler assets.

## Required fixes

1. **The structured observations do not actually describe the full functions.** Re-parsing each target from its `glabel` through `.size` found 1,118 of 1,422 blocked `instruction_count` values undercount the instruction annotations (and therefore the byte-backed target size). Opcode dictionaries disagree in 1,138 records; control-transfer counts disagree in 787, memory-operation counts in 645, and GTE-operation lists in 21. For example, `func_80013610` has 123 annotated instructions but records 119, omitting four delay-slot instructions including `andi`, `sll`, `bnez`, and `beqz`. The hash is supported, but most per-function fields systematically omit indented delay-slot lines. Recompute all observations from the complete bounded assembly body and add validation that rejects mismatches.
2. **Manifest validation accepts fabricated structured evidence.** Missing `blocker` and missing `attempts` are rejected, but replacing the `func_80013824` observations with an internally summed `{"totally_fake": 2}` opcode table while corrupting `external_symbols`, `gte_operations`, and `handwritten` to wrong types is accepted by `apply_evidence`. The checker only verifies self-consistency plus the assembly hash/category guard; it does not type-check these fields or recompute them from assembly. Validate every observation type and every derived value, and avoid uncaught `TypeError` for malformed numeric fields.
3. **At least one remaining blocker is already an exact trivial match.** `func_8007F6F4` is a 16-byte `lbu` accessor to `D_800A7B06`, currently classified as `relocation_and_object_abi`. The source
   `extern unsigned char D_800A7B06; unsigned char func_8007F6F4(void) { return D_800A7B06; }`
   independently compiled and diffed with `psyq4.3` at score `0/400`. Reclassify it (and audit the other simple accessor/setter patterns) rather than treating merely unexplained relocation semantics as a concrete blocker. This disproves the claimed exhaustive attempt ledger.

The local-match/GTE/count portions are sound, but unsupported blocker observations, a permissive validator, and a confirmed exact match among blockers prevent a fully defensible PASS.
