# Sled Storm Decompilation Project
So far I've settled on a instruction matching goal and we'll see how far it can be taken.
## Tools
### Submodules
These are .gitsubmodule dependencies
* [splat](https://github.com/ethteck/splat)
* [m2c](https://github.com/matt-kempster/m2c)
* [maspsx](https://github.com/mkst/maspsx)
* [asm-differ](https://github.com/simonlindholm/asm-differ)
* [mwcccgap](https://github.com/mkst/mwccgap)
* [m2ctx](https://github.com/ethteck/m2ctx)
Out of these the bread and butter is [splat](https://github.com/ethteck/splat) and [m2c](https://github.com/matt-kempster/m2c)
## Compiler and assembler

* gcc version 2.7.2-97040
* apsx version 2.67

#### flags
`-O2 -g -fsigned-char -mel`

Currently `gcc 2.7.2-97040 + apsx version 2.67 (CCPSX)` works on [https://decomp.me](https://decomp.me).


## Enviroments
The previously mentioned [decomp.me](https://decomp.me) is super, makes changes diffing assembly a breeze as well as the ability to share the ['scratch'](https://decomp.me/faq) with others.

Technically you don't need anything else but in addition to all this you can use [Ghidra](https://github.com/NationalSecurityAgency/ghidra) with the [ghidra_psx_ldr](https://github.com/lab313ru/ghidra_psx_ldr) extension to help navigate through the assembly. Ghidra's decompiler and disassembler gives some different results than the other ways but can give some context some times. Especially with PSYQ-signatures.

Also emulators with debuggers like [No$psx emulator](https://problemkaputt.de/psx.htm) and [pcsx-redux](https://github.com/grumpycoders/pcsx-redux) are great to step through during runtime.
## Resources
* [PSX IDT R30xx Reference Manual](https://cgi.cse.unsw.edu.au/~cs3231/doc/R3000.pdf) and [Instruction Set Summary](https://vhouten.home.xs4all.nl/mipsel/r3000-isa.html)
* [No$psx emulator](https://problemkaputt.de/psx.htm) and [specs](https://problemkaputt.de/psx-spx.htm)
* [Castlevania: SotN](https://github.com/TalicZealot/sotn-decomp) decomp guides
* [Tetracorp](https://tetracorp.github.io/tokimeki-memorial/) ghidra_psx_ldr and general decomp guides
* [Decompedia](https://wiki.deco.mp)
* [Made Up Of Wires](https://www.youtube.com/@made-up-of-wires) - streams sotn decompilations on yt

### Locally verified C matches

The first focused pass over the smallest `3DBC` candidates added 43 exact
function matches covering 620 target bytes. It corrected the two existing
drafts `func_8002D544` and `func_8002D588`, and locally revalidated the
unchanged `func_800135BC` and `func_8003A534` sources, alongside 39
one-to-five-instruction assembly-only functions. The exact addresses, target
hashes and input fingerprints are in `progress.json`; subsequent trivial
accessor/setter audits added 14 functions including `func_8007F6F4`. The next
systematic audit generated and cromper-diffed candidates for all 178 blocked
functions of at most eight instructions. It promoted 48 score-zero matches,
retained 18 useful close drafts, and left 112 with concrete audited blockers.
The generated map now shows 115 locally compared functions, including the
cromper-verified `GetClut` and `func_8008F4D0` cases.

Every function in this batch was compiled through a local decomp.me Docker
`cromper` `/compile` request, its target was assembled through `/assemble`, and
the returned ELF objects were compared through `/diff`. All scores were zero.
The common preset was PS1 `psyq4.3` with
`-O2 -g0 -fsigned-char -mel -G0`; `func_8003A534` required `-G8` instead of
`-G0`. Focused preset probing also tried `gcc2.7.2-psx`, `gcc2.8.0-psx`,
`gcc2.8.1-psx`, and `gcc2.95.2-psx`; those probes did not replace the
recorded `psyq4.3` zero-score evidence (for example, the corrected
`func_8002D544` also scored zero on several GCC PS1 presets, while the
`func_8002D588` GCC probe did not). This is function-level evidence, not a
linked game build or proof of original compiler identity.

The earlier `func_8008F4D0` match remains represented by
`src/functions/func_8008F4D0.c`: `psyq4.3` with the common flags scored
`0/1400` against its assembled 56-byte target. To repeat a comparison, start
`cromper`, download the relevant compiler asset, post source and context to
`/compile`, assemble the target through `/assemble`, and pass both returned ELF
objects to `/diff`.

### Saved decomp.me scratches

The supplied `func_8002D544` scratches record the PS1 preset `psyq4.3` and
flags `-O2 -fsigned-char -mel -g0 -G0`. Correcting the two swapped argument
stores produced the exact local 68-byte match recorded above. The older
scratch's `10/1700` with `match_override: true` is therefore historical
context, not the current source's result.

The scratch compiler preset is a recorded decomp.me identifier, not proof of
the exact compiler/assembler binaries or that the local open-source substitute
is identical.

Five remaining saved scratches were compared against the verified retail
executable. In each, the target instruction annotations match the executable,
and the saved target and compiled object function ranges have identical bytes
and equivalent relocation records (including relocation targets). The
function sizes below exclude alignment padding. All five report a score of
zero and have match override disabled:

| Target | Function bytes | Saved compiler preset | Saved flags |
| --- | ---: | --- | --- |
| `func_80084820` | 108 | `psyq4.1` | `-O2 -g -fsigned-char -mel` |
| `func_8009D4D0` | 120 | `psyq4.3` | `-O2 -mel -fsigned-char -g` |
| `func_8007E668` | 108 | `psyq4.3` | `-O2 -g0 -mel -fsigned-char -G8` |
| `func_8008E1CC` | 80 | `psyq4.3` | `-O2 -g` |
| `func_8008666C` (`CdIntToPos` candidate) | 260 | `psyq4.3` | `-O2 -fsigned-char -G8 -mel -g` |

`func_8008666C` has no relocations and its saved compiled function bytes
directly match the executable. The other four contain relocations: equality
of the saved object code and relocation records is strong matching evidence,
but the saved compiled objects have not been independently linked to prove
the final bytes. This establishes what was saved in the scratches, not that
the current repository sources compile identically. Several use different
includes or declarations; notably, the archived `func_8009D4D0` declares
`D_800EE118` volatile, while the repository draft does not. Rebuild and compare
the repository files and contexts before counting them as locally verified.
Do not treat these differing preset names and flags as proof that the original
game used multiple compilers or that each flag was necessary.

Current close drafts remain drafts: the portable `func_8008E1CC` restructuring
scores `60/2000` with `psyq4.3`; its remaining difference is the scheduling of
the two global-address setup instructions. `progress.json` keeps that current
draft result and a separate `historical_evidence` note for the older matching
scratch. Historical `func_8007E668` evidence remains scratch evidence while the
repository's current source has not reproduced it.

The inventory currently classifies all 1,482 code candidates: 137 local, 4
scratch, 30 draft, and 1,311 blockers. The 9–12 instruction population was audited separately; the iteration-6
batch promoted five exacts from that population plus eight counterexamples
from the prior <=8 population. Four additional exacts found in the audited
9–12 remainder were then promoted (`8002E464`, `8003A4DC`, `8005E034`, and
`800826E0`). Iteration 7 audited all 84 current 13–16 instruction functions,
matching `800825E0` and `800981EC`, plus weighted/indexed/table leaves, and
retained only sources with a concrete localized semantic reconstruction. The 178-function small-leaf audit covers wrappers,
constant/global setters, indexed stores, structure stores, predicates, and
pointer transformations; `8005E7E4`, `800747FC`, and `800916E8` all reached
score 0. Close non-exact sources are retained only when the candidate exposes
a specific local register/order or ABI difference useful for the next pass;
they are not restricted to an arbitrary score threshold. Every blocked target was
accepted by decomp.me's PS1 `/assemble` endpoint and retains observations
recomputed from the complete `glabel` through `.size` body, including indented
delay-slot instructions.
The validator type-checks and recomputes instruction counts, opcode tables,
symbols, registers, memory/control/GTE counts, handwritten markers,
non-instruction words, and the assembly fingerprint. The five handwritten `ctc2`
functions at `80083400`–`80083490` are correctly identified as GTE intrinsic
blockers. This is a complete *classification ledger* for the split, not a
claim that all feasible C candidates have been exhausted: larger instruction
populations remain for later passes, and blocked is not proof of impossibility. `func_8008F464` lacks an independent return
boundary, `func_80093B84` is a `break` trap target, and `func_80099B30` writes
`$gp` directly; the remaining entries record comparable unresolved-semantic
reasons rather than appearing as untouched assembly.
