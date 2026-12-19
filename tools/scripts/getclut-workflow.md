# Local GetClut compiler comparison

This is a **single-function experiment**, not a game build or a claim that the
original compiler has been identified. It compares the bytes of
`src/functions/func_80082660.c` with the six instructions in `asm/GetClut.s`
(`func_80082660`, address `0x80082660`). No proprietary compiler is required.

## Prerequisites

From the repository root, initialize the pinned `tools/maspsx` submodule and
provide Python 3.8+, an old MIPS GCC driver with `cpp` and `cc1` beside it,
and GNU MIPS `as`. The tested binaries are 32-bit statically linked Linux x86
executables; the host must support running them. The commands below obtain
public, open-source tool builds, pinned by release **and SHA-256**. They do
not download the proprietary PSY-Q SDK. Review upstream sources and binaries
before executing them.

```sh
git submodule update --init tools/maspsx
mkdir -p build/getclut-tools/gcc-2.7.2-psx build/getclut-tools/binutils-2.6
gh release download 0.17 --repo decompals/old-gcc \
  --pattern gcc-2.7.2-psx.tar.gz --dir build/getclut-tools
gh release download v0.4 --repo decompals/mips-binutils-2.6 \
  --pattern binutils-2.6-linux.tar.gz --dir build/getclut-tools
printf '%s\n' \
  '500a459b3485e885a8d302cac23c2a4632f3900e03a09153f6190699fd723571  build/getclut-tools/gcc-2.7.2-psx.tar.gz' \
  'd1a3c12d910e07034f9cf0ceeebc5e6adb6267a0fed1c8b6757477c6a9b2e4cb  build/getclut-tools/binutils-2.6-linux.tar.gz' \
  | sha256sum -c
tar -xzf build/getclut-tools/gcc-2.7.2-psx.tar.gz -C build/getclut-tools/gcc-2.7.2-psx
tar -xzf build/getclut-tools/binutils-2.6-linux.tar.gz -C build/getclut-tools/binutils-2.6
```

Only extract after **both** checks pass. The original project Dockerfiles
reference absent patches and test inputs and cannot currently reproduce these
builds. Upstream GCC sources/build recipes are at
<https://github.com/decompals/old-gcc/tree/0.17>; GNU binutils builds are at
<https://github.com/decompals/mips-binutils-2.6/tree/v0.4>.

## Run

```sh
python3 tools/scripts/compare_getclut.py \
  --cc build/getclut-tools/gcc-2.7.2-psx/gcc \
  --as build/getclut-tools/binutils-2.6/as \
  --out build/getclut-compare-1 \
  --exe extracted-iso/SLUS_009.55
```

Use a **new** output directory each time; existing directories are never
overwritten. `--exe` is optional: without it the reference is the 24 bytes
recorded in `asm/GetClut.s`. With it the script checks the PS-X EXE load
address, reads the function from the image, and verifies that it agrees with
the recorded reference. Supply your own legally obtained executable. The
script prints tool/source hashes and versions, commands, and both byte
sequences. It retains `gcc.s`, `marked.s`, `maspsx.s`, and `getclut.o` in the
output directory. Exit 0 means exact match, 1 means different function bytes,
and 2 means invalid input or tool failure. `--source path` allows a candidate
draft while leaving the tracked source untouched.

Run the standalone parser regression tests with
`python3 -m unittest discover -s tests -p test_compare_getclut.py -v`.

The script invokes GCC with `-pipe -O2 -G0 -Ds32=int -S`, processes its output
with maspsx `--aspsx-version=2.77`, and assembles with GNU `as -EL -G0`.
`s32` is missing from this standalone draft's `context.h`, so the command-line
definition supplies a 32-bit MIPS `int` without changing the source. It adds
an end label after the function's `.end` because binutils 2.6 gives this
symbol size zero; the ELF symbol range excludes section alignment padding.
It refuses relocations in that range rather than claiming unresolved object
bytes match linked code. Inspect output with e.g.
`llvm-objdump -d build/getclut-compare-1/getclut.o` if available.

## Observed result and limits

On Linux x86-64, GCC 2.7.2 PSX release 0.17, GNU assembler 2.6 release v0.4,
and maspsx submodule commit `5e2ad437970b1ab4de3f59aefe14d20838d88728`
produced the exact 24 bytes:

```text
80 11 05 00 03 21 04 00 3f 00 84 30 25 10 44 00 08 00 e0 03 ff ff 42 30
```

The locally supplied PS-X EXE had SHA-256
`8f41b6bca71b75b09219a3f87bf88b9194a255da240e7b5f04c018636fb46a82`,
load address `0x80010000`, and the same bytes at file offset `0x72e60`.
GCC 2.8.0 PSX from old-gcc release 0.17 also produced the same bytes with
these settings (asset SHA-256
`1a3c956fe8aea5ebdb251749d95de2c84f023530584d7bd663744b5ec24050b7`).
Thus this function alone cannot distinguish those compiler versions or prove
the original assembler version or flags. `2.77` is a test setting informed by
another function's project note, not established provenance for this code.
The draft's signed shifts can have undefined/implementation-defined C behavior;
matching this binary is not a proof of portable behavior for all inputs.

The separately supplied `func_8002D544` decomp.me scratches record the PS1
`psyq4.3` preset and flags `-O2 -fsigned-char -mel -g0 -G0`. These are
additional test inputs, not evidence that the preset is byte-for-byte
equivalent to this local toolchain. Both saved targets match the game
executable, but neither saved compiled object is byte-identical to it.
The later scratch has a match override and differs in two argument-register
stores; see the project README for details.
The comparison command accepts `--aspsx-version 2.67` to test the assembler
version noted elsewhere in this project. This setting configures maspsx's
compatibility behavior; it does not run or identify the original ASPSX.
GetClut also matched the original 24 bytes under that setting with GCC
2.7.2 and GNU as 2.6. In a separate experiment, compiling a scratch copy of
`func_8002D544` with its two argument stores corrected, the recorded flags,
and this same toolchain generated substantially different code and an
unresolved jump relocation. The GetClut match therefore does not establish
toolchain equivalence for the more complex function.

### Isolated newer maspsx

The upstream default-branch commit `2ef6e9cdd32a08d63955bd1982cb07d2c9e912fc`
(2026-11-27) also produced the same 24 bytes with GCC 2.7.2, GNU as 2.6,
and `--aspsx-version=2.77`. This checks only this function, not general
equivalence. Reproduce without moving or modifying the pinned submodule:

```sh
git clone --no-checkout https://github.com/mkst/maspsx.git build/getclut-maspsx-new
git -C build/getclut-maspsx-new checkout --detach 2ef6e9cdd32a08d63955bd1982cb07d2c9e912fc
python3 tools/scripts/compare_getclut.py \
  --cc build/getclut-tools/gcc-2.7.2-psx/gcc \
  --as build/getclut-tools/binutils-2.6/as \
  --maspsx build/getclut-maspsx-new/maspsx.py \
  --out build/getclut-compare-new \
  --exe extracted-iso/SLUS_009.55
```
