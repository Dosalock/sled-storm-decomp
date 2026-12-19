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

The first exhaustive pass over the smallest `3DBC` candidates added 43 exact
function matches covering 620 target bytes. The batch includes the corrected
existing drafts `func_8002D544`, `func_8002D588`, `func_800135BC`, and
`func_8003A534`, plus 39 one-to-five-instruction assembly-only functions.
The exact addresses, target hashes and input fingerprints are in
`progress.json`; the generated map currently shows 45 locally compared
functions, including the previously verified `GetClut` and `func_8008F4D0`
cases.

Every function in this batch was compiled through a local decomp.me Docker
`cromper` `/compile` request, its target was assembled through `/assemble`, and
the returned ELF objects were compared through `/diff`. All scores were zero.
The common preset was PS1 `psyq4.3` with
`-O2 -g0 -fsigned-char -mel -G0`; `func_8003A534` required `-G8` instead of
`-G0`. Applicable `gcc2.7.2-psx`, `gcc2.8.0-psx`, `gcc2.8.1-psx`, and
`gcc2.95.2-psx` presets were also tried, but only exact local scores are
recorded as matches. This is function-level evidence, not a linked game build
or proof of original compiler identity.

The earlier `func_8008F4D0` match remains represented by
`src/functions/func_8008F4D0.c`: `psyq4.3` with the common flags scored
`0/1400` against its assembled 56-byte target. To repeat a comparison, start
`cromper`, download the relevant compiler asset, post source and context to
`/compile`, assemble the target through `/assemble`, and pass both returned ELF
objects to `/diff`.

Current close drafts remain drafts: the portable `func_8008E1CC` restructuring
scores `60/2000` with `psyq4.3`; its remaining difference is only the scheduling
of the two global-address setup instructions. Historical `func_8007E668`
evidence remains scratch evidence while the repository's current source has
not reproduced it. `func_8008F464` is a one-instruction tail fragment without
a return, `func_80093B84` is an unrepresentable `break` target, and
`func_80099B30` writes `$gp` directly; these are concrete blockers rather than
local matches.
