# Inspector Feedback — Iteration 5

Verdict: **FAIL**

## Independently verified

- Builder commit `58dc594` changes only `progress.json`, `progress.svg`, README, and 66 C sources; it adds no proprietary executable, ISO, compiler, or downloaded asset. The pre-existing dirty `.gitignore`, README/tool/test work, and `tools/splat` submodule remain outside this Inspector commit.
- I replayed all 66 newly promoted records through cromper `/compile`, `/assemble`, and `/diff`. All 48 local records return the recorded score `0`, and all 18 drafts return their recorded scores/maxima. Draft fingerprints match their source files: sixteen score 5 or 10, and the exceptions are `80090DE0` 5/800 plus the listed PsyQ/GCC pairs below; their 5–10-point register/order differences are genuinely retained as close drafts.
- All 178 records of at most eight instructions are covered by `small_audit`: 48 local, 18 draft, and 112 blocked. Independently grouping the 112 gives 40 indirect system-vector jumps, 24 gp-relative ABI leaves, 23 load/store leaves, 9 exception/system leaves, 7 GTE leaves, 5 control-flow leaves, 3 call-wrapper candidates, and 1 split fragment. The 48 exact and 18 draft evidence is sound in isolation.
- Current manifest/SVG/README counts are internally consistent at 115 local, 4 scratch, 21 draft, 1,342 blocked, and 0 assembly. All required gates pass: 25 unit tests, `progress_map.py --check`, and `git diff --check`.

## Required fixes

1. **At least eight audited “blocked” leaves are exact matches and are omitted from the audit.** I independently compile/assemble/diffed each source below, all with `-fsigned-char -mel`:
   - `80088F20`, `80088F34`, `80088F48`: respectively declare `extern int D_800E9B58;`, `D_800E9B5C;`, or `D_800E9B60;`, then `int f(int x) { int *p = &D; int old = *p; *p = x; return old; }` scores **0/500** with `gcc2.7.2-psx -O1 -g0 -G0`.
   - `80096FE0`: `extern int D_800EC69C; int f(int x) { int *p = &D_800EC69C; int old = *p; *p = x; return old; }` scores **0/500** with `gcc2.7.2-psx -O1 -g0 -G0`.
   - `800865C8`: `extern void func_800876A0(void); int f(void) { func_800876A0(); return 1; }` scores **0/800** with `psyq4.3 -O2 -g0 -G0`.
   - `80092550`: `extern int strncmp(char *, char *, int); int f(char *a, char *b) { return strncmp(a, b, 12); }` scores **0/800** with `gcc2.8.0-psx -O1 -g0 -G0`.
   - `8009CA38`: `extern int func_8009CA58(int, int); int f(int x) { return func_8009CA58(x, 0); }` scores **0/800** with `gcc2.8.0-psx -O1 -g0 -G0`.
   - `8008EB4C`: `int f(unsigned int a) { return (a + 0x80000000U <= 0xFFFFFFU) ? 1 : 0; }` scores **0/700** with `gcc2.95.2-psx -O2 -g0 -G0`.

   Replace `f` with the corresponding `func_<address>` name. Promote these records and update README/SVG/manifest totals (at minimum 123 local and 1,334 blocked before any other corrections). The current `112 concrete blockers` and “exhaustive” wording are therefore false.

2. **Preset breadth remains omitted from the evidence and directly caused misses.** Cromper exposes six PS1 presets (`psyq3.3/4.3` and PSX GCC 2.7.2/2.8.0/2.8.1/2.95.2), but the three call-wrapper exacts and `8008EB4C` require GCC 2.8.0 or 2.95.2, presets absent from their blocked audit. The retained `small_audit` records are not checked by `progress_map.py`; missing, stale, fabricated, or contradictory audit outcomes can pass `--check`. Validate audit completeness, candidate class, preset attempts/outcomes, and source fingerprints against the split rather than treating only the final score as evidence.

3. **The next feasible population is still large, so the claimed exhaustive pass is not close.** There are 29 blocked 9-instruction functions; extending through 16 instructions gives 77 gp-free, non-GTE, non-call, non-fragment leaves (plus many others). Obvious candidates include `8002D5AC`, `8003A484`, `80081480`, `80084630`, `8008D320`, and `8009C10C`. Run a systematic population beyond eight instructions—at least 9–12 initially, with all six presets and retained attempts—before claiming the feasible inventory is exhausted.

The 66 replayed local/draft results and generated counts are valid, but the counterexamples prove the iteration did not exhaust the stated small-leaf population or the feasible preset/source search space.
