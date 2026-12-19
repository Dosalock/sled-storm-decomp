# Inspector Feedback — Iteration 4

Verdict: **FAIL**

## Independently verified

- Builder commit `8bfc6b5` adds 14 local records and no proprietary executable, ISO, or compiler assets. I replayed all 14 through cromper `/compile`, `/assemble`, and `/diff` using each recorded preset and flags; all matched the recorded `0` score and maximum, including `8007F6F4` at `0/400`. Source fingerprints and target sizes/hashes are current.
- I independently parsed every bounded `glabel` through `.size` body, line by line, so delay-slot annotations cannot be swallowed by cross-line whitespace. For all 1,408 blockers, the resulting instruction count, opcode table, external symbols, registers, memory/control counts, GTE operations, handwritten flag, non-instruction words, and whole-file SHA-256 exactly equal the manifest; there are 1,408 distinct assembly fingerprints and 1,408 distinct reasons.
- I mutation-tested missing blocker/attempt data, wrong container and element types, boolean numeric values, malformed hashes/opcodes, and fabricated derived opcode/symbol/GTE/control/handwritten values in memory against `validate_blocker`. Every mutation was rejected with `ValueError`; no repository files were changed by the tests.
- Manifest and SVG are internally consistent at 67 local, 4 scratch, 3 draft, 1,408 blocked, and 0 assembly across 1,482 unique code functions. The split independently contains 1,482 `glabel` functions and two excluded `dlabel` entries. README records the same counts and total. `func_8008E1CC` remains a current draft with historical scratch evidence.
- All required gates pass: 25 unit tests, `progress_map.py --check`, and `git diff --check`.

## Required fixes

1. **The remaining-blocker audit is incomplete.** Three still-blocked tiny functions are already exact matches after direct cromper replay:
   - `8005E7E4`: `void func_8005E7E4(char *p, int a, int b) { *(int *)(p + 0xA0) = a; *(int *)(p + 0xA4) = b; }` scores `0/300` with `psyq4.3` and `-O2 -g0 -fsigned-char -mel -G0`.
   - `800747FC`: `extern int D_800E1DE8[]; void func_800747FC(int a, int b) { D_800E1DE8[5] = a; D_800E1DE8[6] = b; }` scores `0/500` with the same preset/flags.
   - `800916E8`: with declarations for `D_800C1360` as a function pointer and `func_80091604`, assigning that function pointer to the global scores `0/600` with `gcc2.7.2-psx` and the same flags.
2. **Review the remaining small-pattern population, not just these counterexamples.** The 1,408 blockers contain 178 functions of at most eight instructions, including 96 plain load/store/arithmetic leaves without `$gp`: setters, exchange-with-return patterns, constant setters, indexed accesses, and small pointer-structure stores. Several score close (for example the 3-instruction setters at `80084660`, `80087E6C`, and `800983F4` score `10/300`) and should become useful retained drafts if no exact preset is found. Reclassify all exact matches, retain genuinely useful close drafts, and leave blockers only for concrete unresolved ABI/split/control/GTE semantics.
3. Regenerate `progress.json`, counts, SVG, and README after that audit; add evidence for every newly exact match and do not describe the 1,482-function pass as exhaustive until another systematic small-pattern pass no longer yields obvious omissions.

The observation recomputation and strict validation requested in iteration 3 are sound. The goal still fails because the claimed exhaustive attempt ledger demonstrably contains exact, readily recoverable functions.
