# Inspector Feedback — Iteration 1

Verdict: **FAIL**

## Independently verified

- Builder commit `d235331` is limited to progress data, README, C sources, and one header declaration; it does not add executable/ISO/compiler assets. The existing unrelated dirty `.gitignore`, `readme.md`, `tools/splat`, tests, and scripts were left untouched.
- The 43 newly recorded local entries total 620 target bytes. I replayed `/compile`, `/assemble`, and `/diff` for all 43 against the current files and `psyq4.3` settings in `progress.json`. All scored 0 (the two legacy include-bearing files were submitted with their include removed and `context.h` supplied as API context, as required by cromper). The 41 other replay scores and max scores exactly matched the evidence.
- All 45 local records have valid source/context SHA-256 fingerprints; target sizes/hashes are accepted by `progress_map.py` against the split instructions.
- `python3 -m unittest discover -s tests -q` passed (25 tests), `python3 tools/scripts/progress_map.py --check` passed and found 1,482 code functions, and `git diff --check` passed.

## Required fixes

1. **The goal is not complete.** The split contains 1,482 code functions (plus two dlabel entries excluded by the checker), but the manifest classifies only 52: 45 local, 5 scratch, and 2 draft. About 1,430 candidates still render as ordinary assembly with no attempt/blocker evidence. This is not an exhaustive pass over `asm/nonmatchings/3DBC`.
2. **Blocked claims are not represented in progress data.** README names `func_8008F464`, `func_80093B84`, and `func_80099B30` as concrete blockers, but `progress_map.py` has no blocked state and their generated state is indistinguishable from untouched assembly. Record these (and every other attempted blocker) with a concrete status/reason, or retain appropriate machine-readable evidence, and teach the map/check to display it.
3. **`func_8008E1CC` is mislabeled.** Its current committed source reproducibly scores `60/2000`, confirming the README's close-draft wording, but `progress.json` marks it `scratch` with stale historical "object and relocation records match" evidence and the SVG renders it as scratch. Represent the current source as a draft and retain any historical exact evidence separately and unambiguously.
4. **Builder claim is partly inaccurate.** README says the batch includes "corrected existing drafts" `func_800135BC` and `func_8003A534`; neither source changed in `d235331` versus `c0a93f3`. They are valid score-0 entries, but were merely reclassified/recorded in this commit. Reword the history. The claimed GCC preset trials also lack any retained attempt evidence; preserve or at least state their outcomes accurately.

The 43 zero-score matches themselves are sound. The failure is the incomplete/exhaustiveness and state-evidence accounting required by the goal, not those replays.
