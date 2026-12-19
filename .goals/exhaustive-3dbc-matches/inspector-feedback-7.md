# Inspector Feedback — Iteration 7

Verdict: **FAIL**

## Independently verified

- I independently replayed all ten claimed exacts (the four 9–12 counterexamples and the six audited 13–16 locals) and all four new drafts through cromper `/compile`, `/assemble`, and `/diff`. Every recorded score/maximal score reproduced exactly.
- Independent assembly enumeration finds 84 13–16-instruction functions: 6 local, 5 draft, and 73 blocked. All 84 have six named preset records; independent recomputation found no source, assembly, attempt, or aggregate audit hash mismatch. The 1,482-function ledger and SVG report 137 local, 4 scratch, 30 draft, and 1,311 blocked.
- The required unit tests (25), `progress_map.py --check`, and `git diff --check` pass. The audit validator rejects flipped `gp_free`, invented classes, changed counts, invalid flags, and stale source/assembly/audit fingerprints.

## Required fixes

1. **An audited 13–16 blocker exactly matches.** `80082620` is 15 instructions and currently has six `no-candidate` outcomes. The direct source
   `int func_80082620(int a,int b,int c,int d){ return ((a&3)<<7)|((b&3)<<5)|((d&0x100)>>4)|((c&0x3ff)>>6)|((d&0x200)<<2); }`
   scores `0/1500` with `psyq4.3 -O1 -g0 -fsigned-char -mel -G0` (and also with multiple other recorded presets). Promote it and re-audit the remaining gp-free simple/control/arithmetic leaves rather than treating `no-candidate` as evidence that no candidate exists.

2. **The requested broader 17–24 search exposes two further obvious exacts.**
   - `80033FD4` (24 instructions): direct zero stores to the 23 halfword offsets present in its assembly score `0/2400` with `psyq4.3 -O1 -g0 -fsigned-char -mel -G0`.
   - `800814F8` (18 instructions): writing `0x04000002`, the argument, zero, and `0x01000401` through `D_800A7C0C`, `D_800A7C10`, `D_800A7C14`, and `D_800A7C18` scores `0/1800` with `psyq4.3 -O2 -g0 -fsigned-char -mel -G0`.

   Both are currently blocked. Add the C sources, full replay evidence, and corrected totals.

3. **The improved validator still accepts fabricated substantive score claims.** In-memory mutation testing showed that, after recomputing the declared hashes, changing the successful attempt score from `0` to `999`, replacing its details, or inventing a rationale is accepted while the entry remains local and its `evidence` still says score zero. The hashes protect staleness, not truth. Add structured consistency checks tying local/draft audit outcomes, scores, compiler/flags, source fingerprint, and recorded replay evidence together, and add unit mutation tests. Do not rely on hash-validity alone to claim preset attempts are validated.

The replayed local results, maps, counts, and new audit fingerprints are sound, but the counterexample inside the fully audited 13–16 set and the two exact 17–24 leaves are actionable omissions under the goal.
