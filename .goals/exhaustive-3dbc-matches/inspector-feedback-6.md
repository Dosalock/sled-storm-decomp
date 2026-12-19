# Inspector Feedback — Iteration 6

Verdict: **FAIL**

## Independently verified

- The `c8ca9b3` replay set is genuine: all 13 promoted records returned the recorded `0` score and all five retained drafts returned the recorded `200/1100`, `200/1100`, `160/900`, `260/1000`, and `15/1300` scores through cromper `/compile`, `/assemble`, and `/diff`. Their target sizes, source fingerprints (where local), and maxima match.
- The split has 1,482 code functions plus the two excluded dlabels. Manifest and SVG correctly contain 128 local, 4 scratch, 26 draft, and 1,324 blocked entries. `progress_map.py --check` reports the map current; 25 unit tests and `git diff c8ca9b3^ c8ca9b3 --check` pass.
- The 9–12 instruction split population is 105: 96 remaining blocked records, five promoted exacts, and four promoted drafts. All 96 blocked audits have six named preset entries and `no-candidate` outcomes, and their instruction counts and `gp_free` values independently agree with the assembly.
- The 13–16 population contains 85 functions. I independently classified it and probed obvious gp-free, non-GTE, non-call leaves across the six presets.

## Required fixes

1. **The 96-record 9–12 blocker audit still omits four exact matches.** Direct cromper replay found score zero for:
   - `8002E464`: byte store at `D_800D81A0[index*100+0x3A]`, `psyq4.3 -O1 -g0 -fsigned-char -mel -G0`, `0/1000`.
   - `8003A4DC`: assignments `D_800C187C=95`, `D_800C1860=111`, `D_800C186C=95`, `gcc2.7.2-psx -O2 -g0 -fsigned-char -mel -G0`, `0/1000`.
   - `8005E034`: the pointer/global/short/word field sequence visible in its assembly, `psyq4.3 -O2 -g0 -fsigned-char -mel -G0`, `0/1000`.
   - `800826E0`: set/clear bit 1 in byte 7, `gcc2.7.2-psx -O1 -g0 -fsigned-char -mel -G0`, `0/1000`.

   These are presently classified as `memory_type_ambiguity` or `relocation_and_object_abi`, so “six `no-candidate` attempts” did not establish candidate coverage. Promote these matches and audit the rest for similarly direct semantic candidates.

2. **The 13–16 population already supplies an actionable next exact batch.** I independently compile/assemble/diffed two obvious leaves, both `0/1500`:
   - `800825E0`: a four-short structure initializer plus zeroed fields and returned pointer, with `psyq4.3 -O2 -g0 -fsigned-char -mel -G0`.
   - `800981EC`: `D_800EC758 + D_800EC75C*2 + D_800EC760*4 + D_800EC764*8`, with `gcc2.7.2-psx -O2 -g0 -fsigned-char -mel -G0`.

   `8009C10C` is also now a 13-instruction `15/1300` draft, despite only a nominal 9–12 pass. Do not claim feasible exhaustion while these 13–16 candidates remain unprocessed.

3. **The new audit validator verifies shape, not its substantive claims.** In-memory mutation testing showed it rejects missing fields, invalid counts, unknown/duplicate presets, and contradictory outcomes. It nevertheless accepts a fabricated `candidate_class`, arbitrary invalid flag text, an invented 50-character rationale, and a flipped `gp_free` boolean. Those accepted mutations disprove the claim that candidate classification and preset attempts are validated. Derive `gp_free` and class semantics from observations, constrain flags to applicable real presets, and validate retained source/audit fingerprints. The nine source promotions expose no `small_audit`, and the five drafts retain no source fingerprint, so their candidate attempts are not preserved by the new schema at all.

4. **README contradicts its retained drafts.** It says close non-exact sources are retained only at score 10 or less, while this commit retains 15, 160, 200, 260, and the existing 60-point draft. The “96 functions” sentence also describes 13 exacts as though this 9–12 pass alone found all 13; eight are the prior <=8-instruction fixes. State the audited and promoted populations accurately and only call drafts close after applying a stated useful-difference criterion.

The replayed local results and generated totals are sound, but the counterexamples in both the audited 9–12 set and the next 13–16 population mean another concrete exact-match batch remains under the original acceptance criteria.
