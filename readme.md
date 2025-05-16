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