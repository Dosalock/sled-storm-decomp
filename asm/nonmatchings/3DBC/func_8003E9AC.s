.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003E9AC
    /* 2F1AC 8003E9AC 98FFBD27 */  addiu      $sp, $sp, -0x68
    /* 2F1B0 8003E9B0 4800B2AF */  sw         $s2, 0x48($sp)
    /* 2F1B4 8003E9B4 21908000 */  addu       $s2, $a0, $zero
    /* 2F1B8 8003E9B8 6400BFAF */  sw         $ra, 0x64($sp)
    /* 2F1BC 8003E9BC 6000BEAF */  sw         $fp, 0x60($sp)
    /* 2F1C0 8003E9C0 5C00B7AF */  sw         $s7, 0x5C($sp)
    /* 2F1C4 8003E9C4 5800B6AF */  sw         $s6, 0x58($sp)
    /* 2F1C8 8003E9C8 5400B5AF */  sw         $s5, 0x54($sp)
    /* 2F1CC 8003E9CC 5000B4AF */  sw         $s4, 0x50($sp)
    /* 2F1D0 8003E9D0 4C00B3AF */  sw         $s3, 0x4C($sp)
    /* 2F1D4 8003E9D4 4400B1AF */  sw         $s1, 0x44($sp)
    /* 2F1D8 8003E9D8 4000B0AF */  sw         $s0, 0x40($sp)
    /* 2F1DC 8003E9DC 6C00A5AF */  sw         $a1, 0x6C($sp)
    /* 2F1E0 8003E9E0 7000A6AF */  sw         $a2, 0x70($sp)
    /* 2F1E4 8003E9E4 56004286 */  lh         $v0, 0x56($s2)
    /* 2F1E8 8003E9E8 54004496 */  lhu        $a0, 0x54($s2)
    /* 2F1EC 8003E9EC C0180200 */  sll        $v1, $v0, 3
    /* 2F1F0 8003E9F0 23186200 */  subu       $v1, $v1, $v0
    /* 2F1F4 8003E9F4 80180300 */  sll        $v1, $v1, 2
    /* 2F1F8 8003E9F8 0A80023C */  lui        $v0, %hi(D_800A3A4C)
    /* 2F1FC 8003E9FC 4C3A4224 */  addiu      $v0, $v0, %lo(D_800A3A4C)
    /* 2F200 8003EA00 21A06200 */  addu       $s4, $v1, $v0
    /* 2F204 8003EA04 02008230 */  andi       $v0, $a0, 0x2
    /* 2F208 8003EA08 8C004010 */  beqz       $v0, .L8003EC3C
    /* 2F20C 8003EA0C 0180023C */   lui       $v0, %hi(D_800113D0)
    /* 2F210 8003EA10 D0134B24 */  addiu      $t3, $v0, %lo(D_800113D0)
    /* 2F214 8003EA14 0000688D */  lw         $t0, 0x0($t3)
    /* 2F218 8003EA18 0400698D */  lw         $t1, 0x4($t3)
    /* 2F21C 8003EA1C 08006A8D */  lw         $t2, 0x8($t3)
    /* 2F220 8003EA20 1800A8AF */  sw         $t0, 0x18($sp)
    /* 2F224 8003EA24 1C00A9AF */  sw         $t1, 0x1C($sp)
    /* 2F228 8003EA28 2000AAAF */  sw         $t2, 0x20($sp)
    /* 2F22C 8003EA2C 0C00688D */  lw         $t0, 0xC($t3)
    /* 2F230 8003EA30 00000000 */  nop
    /* 2F234 8003EA34 2400A8AF */  sw         $t0, 0x24($sp)
    /* 2F238 8003EA38 BC00428E */  lw         $v0, 0xBC($s2)
    /* 2F23C 8003EA3C 1800A38F */  lw         $v1, 0x18($sp)
    /* 2F240 8003EA40 00000000 */  nop
    /* 2F244 8003EA44 21104300 */  addu       $v0, $v0, $v1
    /* 2F248 8003EA48 BC0042AE */  sw         $v0, 0xBC($s2)
    /* 2F24C 8003EA4C C000428E */  lw         $v0, 0xC0($s2)
    /* 2F250 8003EA50 1C00A38F */  lw         $v1, 0x1C($sp)
    /* 2F254 8003EA54 00000000 */  nop
    /* 2F258 8003EA58 21104300 */  addu       $v0, $v0, $v1
    /* 2F25C 8003EA5C C00042AE */  sw         $v0, 0xC0($s2)
    /* 2F260 8003EA60 AC00428E */  lw         $v0, 0xAC($s2)
    /* 2F264 8003EA64 BC00438E */  lw         $v1, 0xBC($s2)
    /* 2F268 8003EA68 2000A58F */  lw         $a1, 0x20($sp)
    /* 2F26C 8003EA6C C000448E */  lw         $a0, 0xC0($s2)
    /* 2F270 8003EA70 21104300 */  addu       $v0, $v0, $v1
    /* 2F274 8003EA74 B000438E */  lw         $v1, 0xB0($s2)
    /* 2F278 8003EA78 2800B027 */  addiu      $s0, $sp, 0x28
    /* 2F27C 8003EA7C AC0042AE */  sw         $v0, 0xAC($s2)
    /* 2F280 8003EA80 C400428E */  lw         $v0, 0xC4($s2)
    /* 2F284 8003EA84 21186400 */  addu       $v1, $v1, $a0
    /* 2F288 8003EA88 B00043AE */  sw         $v1, 0xB0($s2)
    /* 2F28C 8003EA8C B400438E */  lw         $v1, 0xB4($s2)
    /* 2F290 8003EA90 21104500 */  addu       $v0, $v0, $a1
    /* 2F294 8003EA94 C40042AE */  sw         $v0, 0xC4($s2)
    /* 2F298 8003EA98 AC00428E */  lw         $v0, 0xAC($s2)
    /* 2F29C 8003EA9C C400448E */  lw         $a0, 0xC4($s2)
    /* 2F2A0 8003EAA0 03130200 */  sra        $v0, $v0, 12
    /* 2F2A4 8003EAA4 000042AE */  sw         $v0, 0x0($s2)
    /* 2F2A8 8003EAA8 B000428E */  lw         $v0, 0xB0($s2)
    /* 2F2AC 8003EAAC 21186400 */  addu       $v1, $v1, $a0
    /* 2F2B0 8003EAB0 B40043AE */  sw         $v1, 0xB4($s2)
    /* 2F2B4 8003EAB4 031B0300 */  sra        $v1, $v1, 12
    /* 2F2B8 8003EAB8 080043AE */  sw         $v1, 0x8($s2)
    /* 2F2BC 8003EABC 03130200 */  sra        $v0, $v0, 12
    /* 2F2C0 8003EAC0 040042AE */  sw         $v0, 0x4($s2)
    /* 2F2C4 8003EAC4 3800A227 */  addiu      $v0, $sp, 0x38
    /* 2F2C8 8003EAC8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2F2CC 8003EACC 1400A2AF */  sw         $v0, 0x14($sp)
    /* 2F2D0 8003EAD0 0000448E */  lw         $a0, 0x0($s2)
    /* 2F2D4 8003EAD4 0400458E */  lw         $a1, 0x4($s2)
    /* 2F2D8 8003EAD8 0800468E */  lw         $a2, 0x8($s2)
    /* 2F2DC 8003EADC 0C00478E */  lw         $a3, 0xC($s2)
    /* 2F2E0 8003EAE0 FFFD000C */  jal        func_8003F7FC
    /* 2F2E4 8003EAE4 00000000 */   nop
    /* 2F2E8 8003EAE8 0400438E */  lw         $v1, 0x4($s2)
    /* 2F2EC 8003EAEC 21384000 */  addu       $a3, $v0, $zero
    /* 2F2F0 8003EAF0 2A18E300 */  slt        $v1, $a3, $v1
    /* 2F2F4 8003EAF4 29016010 */  beqz       $v1, .L8003EF9C
    /* 2F2F8 8003EAF8 10000224 */   addiu     $v0, $zero, 0x10
    /* 2F2FC 8003EAFC C000428E */  lw         $v0, 0xC0($s2)
    /* 2F300 8003EB00 00000000 */  nop
    /* 2F304 8003EB04 4B004018 */  blez       $v0, .L8003EC34
    /* 2F308 8003EB08 BC004426 */   addiu     $a0, $s2, 0xBC
    /* 2F30C 8003EB0C 21280002 */  addu       $a1, $s0, $zero
    /* 2F310 8003EB10 BC00428E */  lw         $v0, 0xBC($s2)
    /* 2F314 8003EB14 C400438E */  lw         $v1, 0xC4($s2)
    /* 2F318 8003EB18 21308000 */  addu       $a2, $a0, $zero
    /* 2F31C 8003EB1C 040047AE */  sw         $a3, 0x4($s2)
    /* 2F320 8003EB20 03130200 */  sra        $v0, $v0, 12
    /* 2F324 8003EB24 BC0042AE */  sw         $v0, 0xBC($s2)
    /* 2F328 8003EB28 C000428E */  lw         $v0, 0xC0($s2)
    /* 2F32C 8003EB2C 031B0300 */  sra        $v1, $v1, 12
    /* 2F330 8003EB30 C40043AE */  sw         $v1, 0xC4($s2)
    /* 2F334 8003EB34 03130200 */  sra        $v0, $v0, 12
    /* 2F338 8003EB38 08FA000C */  jal        func_8003E820
    /* 2F33C 8003EB3C C00042AE */   sw        $v0, 0xC0($s2)
    /* 2F340 8003EB40 BC00428E */  lw         $v0, 0xBC($s2)
    /* 2F344 8003EB44 C000438E */  lw         $v1, 0xC0($s2)
    /* 2F348 8003EB48 00130200 */  sll        $v0, $v0, 12
    /* 2F34C 8003EB4C BC0042AE */  sw         $v0, 0xBC($s2)
    /* 2F350 8003EB50 C400428E */  lw         $v0, 0xC4($s2)
    /* 2F354 8003EB54 001B0300 */  sll        $v1, $v1, 12
    /* 2F358 8003EB58 C00043AE */  sw         $v1, 0xC0($s2)
    /* 2F35C 8003EB5C BC00438E */  lw         $v1, 0xBC($s2)
    /* 2F360 8003EB60 00130200 */  sll        $v0, $v0, 12
    /* 2F364 8003EB64 C40042AE */  sw         $v0, 0xC4($s2)
    /* 2F368 8003EB68 80100300 */  sll        $v0, $v1, 2
    /* 2F36C 8003EB6C 21104300 */  addu       $v0, $v0, $v1
    /* 2F370 8003EB70 40120200 */  sll        $v0, $v0, 9
    /* 2F374 8003EB74 C000438E */  lw         $v1, 0xC0($s2)
    /* 2F378 8003EB78 03130200 */  sra        $v0, $v0, 12
    /* 2F37C 8003EB7C BC0042AE */  sw         $v0, 0xBC($s2)
    /* 2F380 8003EB80 21204000 */  addu       $a0, $v0, $zero
    /* 2F384 8003EB84 C0100300 */  sll        $v0, $v1, 3
    /* 2F388 8003EB88 21104300 */  addu       $v0, $v0, $v1
    /* 2F38C 8003EB8C 80100200 */  sll        $v0, $v0, 2
    /* 2F390 8003EB90 21104300 */  addu       $v0, $v0, $v1
    /* 2F394 8003EB94 80100200 */  sll        $v0, $v0, 2
    /* 2F398 8003EB98 23104300 */  subu       $v0, $v0, $v1
    /* 2F39C 8003EB9C 80100200 */  sll        $v0, $v0, 2
    /* 2F3A0 8003EBA0 23104300 */  subu       $v0, $v0, $v1
    /* 2F3A4 8003EBA4 80100200 */  sll        $v0, $v0, 2
    /* 2F3A8 8003EBA8 03130200 */  sra        $v0, $v0, 12
    /* 2F3AC 8003EBAC C00042AE */  sw         $v0, 0xC0($s2)
    /* 2F3B0 8003EBB0 C400428E */  lw         $v0, 0xC4($s2)
    /* 2F3B4 8003EBB4 C000458E */  lw         $a1, 0xC0($s2)
    /* 2F3B8 8003EBB8 80300200 */  sll        $a2, $v0, 2
    /* 2F3BC 8003EBBC 2130C200 */  addu       $a2, $a2, $v0
    /* 2F3C0 8003EBC0 40320600 */  sll        $a2, $a2, 9
    /* 2F3C4 8003EBC4 03330600 */  sra        $a2, $a2, 12
    /* 2F3C8 8003EBC8 C2DE000C */  jal        func_80037B08
    /* 2F3CC 8003EBCC C40046AE */   sw        $a2, 0xC4($s2)
    /* 2F3D0 8003EBD0 00304228 */  slti       $v0, $v0, 0x3000
    /* 2F3D4 8003EBD4 17004010 */  beqz       $v0, .L8003EC34
    /* 2F3D8 8003EBD8 01000224 */   addiu     $v0, $zero, 0x1
    /* 2F3DC 8003EBDC 8C11020C */  jal        func_80084630
    /* 2F3E0 8003EBE0 540042A6 */   sh        $v0, 0x54($s2)
    /* 2F3E4 8003EBE4 DB68033C */  lui        $v1, (0x68DB8BAD >> 16)
    /* 2F3E8 8003EBE8 AD8B6334 */  ori        $v1, $v1, (0x68DB8BAD & 0xFFFF)
    /* 2F3EC 8003EBEC 02004104 */  bgez       $v0, .L8003EBF8
    /* 2F3F0 8003EBF0 00000000 */   nop
    /* 2F3F4 8003EBF4 23100200 */  negu       $v0, $v0
  .L8003EBF8:
    /* 2F3F8 8003EBF8 18004300 */  mult       $v0, $v1
    /* 2F3FC 8003EBFC C31F0200 */  sra        $v1, $v0, 31
    /* 2F400 8003EC00 10400000 */  mfhi       $t0
    /* 2F404 8003EC04 83220800 */  sra        $a0, $t0, 10
    /* 2F408 8003EC08 23208300 */  subu       $a0, $a0, $v1
    /* 2F40C 8003EC0C 80180400 */  sll        $v1, $a0, 2
    /* 2F410 8003EC10 21186400 */  addu       $v1, $v1, $a0
    /* 2F414 8003EC14 C0180300 */  sll        $v1, $v1, 3
    /* 2F418 8003EC18 23186400 */  subu       $v1, $v1, $a0
    /* 2F41C 8003EC1C 00190300 */  sll        $v1, $v1, 4
    /* 2F420 8003EC20 21186400 */  addu       $v1, $v1, $a0
    /* 2F424 8003EC24 80180300 */  sll        $v1, $v1, 2
    /* 2F428 8003EC28 23104300 */  subu       $v0, $v0, $v1
    /* 2F42C 8003EC2C B80B4224 */  addiu      $v0, $v0, 0xBB8
    /* 2F430 8003EC30 941E82AF */  sw         $v0, %gp_rel(D_800C1720)($gp)
  .L8003EC34:
    /* 2F434 8003EC34 E7FB0008 */  j          .L8003EF9C
    /* 2F438 8003EC38 10000224 */   addiu     $v0, $zero, 0x10
  .L8003EC3C:
    /* 2F43C 8003EC3C 01008230 */  andi       $v0, $a0, 0x1
    /* 2F440 8003EC40 10004010 */  beqz       $v0, .L8003EC84
    /* 2F444 8003EC44 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 2F448 8003EC48 941E828F */  lw         $v0, %gp_rel(D_800C1720)($gp)
    /* 2F44C 8003EC4C 00000000 */  nop
    /* 2F450 8003EC50 0900401C */  bgtz       $v0, .L8003EC78
    /* 2F454 8003EC54 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 2F458 8003EC58 981E848F */  lw         $a0, %gp_rel(D_800C1724)($gp)
    /* 2F45C 8003EC5C DEF5000C */  jal        func_8003D778
    /* 2F460 8003EC60 00000000 */   nop
    /* 2F464 8003EC64 981E838F */  lw         $v1, %gp_rel(D_800C1724)($gp)
    /* 2F468 8003EC68 00000000 */  nop
    /* 2F46C 8003EC6C 8C1E83AF */  sw         $v1, %gp_rel(D_800C1718)($gp)
    /* 2F470 8003EC70 E7FB0008 */  j          .L8003EF9C
    /* 2F474 8003EC74 21100000 */   addu      $v0, $zero, $zero
  .L8003EC78:
    /* 2F478 8003EC78 941E82AF */  sw         $v0, %gp_rel(D_800C1720)($gp)
    /* 2F47C 8003EC7C E7FB0008 */  j          .L8003EF9C
    /* 2F480 8003EC80 20000224 */   addiu     $v0, $zero, 0x20
  .L8003EC84:
    /* 2F484 8003EC84 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2F488 8003EC88 C000628C */  lw         $v0, 0xC0($v1)
    /* 2F48C 8003EC8C 00000000 */  nop
    /* 2F490 8003EC90 65004018 */  blez       $v0, .L8003EE28
    /* 2F494 8003EC94 21880000 */   addu      $s1, $zero, $zero
    /* 2F498 8003EC98 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 2F49C 8003EC9C 58875524 */  addiu      $s5, $v0, %lo(D_800D8758)
    /* 2F4A0 8003ECA0 1800BE26 */  addiu      $fp, $s5, 0x18
    /* 2F4A4 8003ECA4 21B06000 */  addu       $s6, $v1, $zero
    /* 2F4A8 8003ECA8 DFFF1724 */  addiu      $s7, $zero, -0x21
    /* 2F4AC 8003ECAC 80101100 */  sll        $v0, $s1, 2
  .L8003ECB0:
    /* 2F4B0 8003ECB0 21105100 */  addu       $v0, $v0, $s1
    /* 2F4B4 8003ECB4 80100200 */  sll        $v0, $v0, 2
    /* 2F4B8 8003ECB8 21105100 */  addu       $v0, $v0, $s1
    /* 2F4BC 8003ECBC 80100200 */  sll        $v0, $v0, 2
    /* 2F4C0 8003ECC0 23105100 */  subu       $v0, $v0, $s1
    /* 2F4C4 8003ECC4 00990200 */  sll        $s3, $v0, 4
    /* 2F4C8 8003ECC8 21807502 */  addu       $s0, $s3, $s5
    /* 2F4CC 8003ECCC 21200002 */  addu       $a0, $s0, $zero
    /* 2F4D0 8003ECD0 B1DE000C */  jal        func_80037AC4
    /* 2F4D4 8003ECD4 21284002 */   addu      $a1, $s2, $zero
    /* 2F4D8 8003ECD8 16008486 */  lh         $a0, 0x16($s4)
    /* 2F4DC 8003ECDC 5802038E */  lw         $v1, 0x258($s0)
    /* 2F4E0 8003ECE0 3C00A2AF */  sw         $v0, 0x3C($sp)
    /* 2F4E4 8003ECE4 21186400 */  addu       $v1, $v1, $a0
    /* 2F4E8 8003ECE8 2A104300 */  slt        $v0, $v0, $v1
    /* 2F4EC 8003ECEC 49004010 */  beqz       $v0, .L8003EE14
    /* 2F4F0 8003ECF0 21202002 */   addu      $a0, $s1, $zero
    /* 2F4F4 8003ECF4 4C1D0524 */  addiu      $a1, $zero, 0x1D4C
    /* 2F4F8 8003ECF8 54004296 */  lhu        $v0, 0x54($s2)
    /* 2F4FC 8003ECFC 01000624 */  addiu      $a2, $zero, 0x1
    /* 2F500 8003ED00 25104600 */  or         $v0, $v0, $a2
    /* 2F504 8003ED04 6BB2000C */  jal        func_8002C9AC
    /* 2F508 8003ED08 540042A6 */   sh        $v0, 0x54($s2)
    /* 2F50C 8003ED0C 04000424 */  addiu      $a0, $zero, 0x4
    /* 2F510 8003ED10 7AEE000C */  jal        func_8003B9E8
    /* 2F514 8003ED14 21282002 */   addu      $a1, $s1, $zero
    /* 2F518 8003ED18 21207E02 */  addu       $a0, $s3, $fp
    /* 2F51C 8003ED1C 0000828C */  lw         $v0, 0x0($a0)
    /* 2F520 8003ED20 1800438E */  lw         $v1, 0x18($s2)
    /* 2F524 8003ED24 00000000 */  nop
    /* 2F528 8003ED28 23104300 */  subu       $v0, $v0, $v1
    /* 2F52C 8003ED2C 1800A2AF */  sw         $v0, 0x18($sp)
    /* 2F530 8003ED30 0400828C */  lw         $v0, 0x4($a0)
    /* 2F534 8003ED34 1C00438E */  lw         $v1, 0x1C($s2)
    /* 2F538 8003ED38 21880000 */  addu       $s1, $zero, $zero
    /* 2F53C 8003ED3C 23104300 */  subu       $v0, $v0, $v1
    /* 2F540 8003ED40 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 2F544 8003ED44 0800828C */  lw         $v0, 0x8($a0)
    /* 2F548 8003ED48 2000438E */  lw         $v1, 0x20($s2)
    /* 2F54C 8003ED4C C000C48E */  lw         $a0, 0xC0($s6)
    /* 2F550 8003ED50 23104300 */  subu       $v0, $v0, $v1
    /* 2F554 8003ED54 0D008018 */  blez       $a0, .L8003ED8C
    /* 2F558 8003ED58 2000A2AF */   sw        $v0, 0x20($sp)
    /* 2F55C 8003ED5C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2F560 8003ED60 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 2F564 8003ED64 2118A002 */  addu       $v1, $s5, $zero
  .L8003ED68:
    /* 2F568 8003ED68 5C02628C */  lw         $v0, 0x25C($v1)
    /* 2F56C 8003ED6C 01003126 */  addiu      $s1, $s1, 0x1
    /* 2F570 8003ED70 24105700 */  and        $v0, $v0, $s7
    /* 2F574 8003ED74 5C0262AC */  sw         $v0, 0x25C($v1)
    /* 2F578 8003ED78 C000828C */  lw         $v0, 0xC0($a0)
    /* 2F57C 8003ED7C 00000000 */  nop
    /* 2F580 8003ED80 2A102202 */  slt        $v0, $s1, $v0
    /* 2F584 8003ED84 F8FF4014 */  bnez       $v0, .L8003ED68
    /* 2F588 8003ED88 30056324 */   addiu     $v1, $v1, 0x530
  .L8003ED8C:
    /* 2F58C 8003ED8C 1800A48F */  lw         $a0, 0x18($sp)
    /* 2F590 8003ED90 1C00A58F */  lw         $a1, 0x1C($sp)
    /* 2F594 8003ED94 2000A68F */  lw         $a2, 0x20($sp)
    /* 2F598 8003ED98 8C1E80AF */  sw         $zero, %gp_rel(D_800C1718)($gp)
    /* 2F59C 8003ED9C C2DE000C */  jal        func_80037B08
    /* 2F5A0 8003EDA0 00000000 */   nop
    /* 2F5A4 8003EDA4 21284000 */  addu       $a1, $v0, $zero
    /* 2F5A8 8003EDA8 0108A228 */  slti       $v0, $a1, 0x801
    /* 2F5AC 8003EDAC 61004010 */  beqz       $v0, .L8003EF34
    /* 2F5B0 8003EDB0 00000000 */   nop
    /* 2F5B4 8003EDB4 8C11020C */  jal        func_80084630
    /* 2F5B8 8003EDB8 00000000 */   nop
    /* 2F5BC 8003EDBC DB68033C */  lui        $v1, (0x68DB8BAD >> 16)
    /* 2F5C0 8003EDC0 AD8B6334 */  ori        $v1, $v1, (0x68DB8BAD & 0xFFFF)
    /* 2F5C4 8003EDC4 02004104 */  bgez       $v0, .L8003EDD0
    /* 2F5C8 8003EDC8 21284000 */   addu      $a1, $v0, $zero
    /* 2F5CC 8003EDCC 23280500 */  negu       $a1, $a1
  .L8003EDD0:
    /* 2F5D0 8003EDD0 1800A300 */  mult       $a1, $v1
    /* 2F5D4 8003EDD4 C31F0500 */  sra        $v1, $a1, 31
    /* 2F5D8 8003EDD8 10400000 */  mfhi       $t0
    /* 2F5DC 8003EDDC 83220800 */  sra        $a0, $t0, 10
    /* 2F5E0 8003EDE0 23208300 */  subu       $a0, $a0, $v1
    /* 2F5E4 8003EDE4 80180400 */  sll        $v1, $a0, 2
    /* 2F5E8 8003EDE8 21186400 */  addu       $v1, $v1, $a0
    /* 2F5EC 8003EDEC C0180300 */  sll        $v1, $v1, 3
    /* 2F5F0 8003EDF0 23186400 */  subu       $v1, $v1, $a0
    /* 2F5F4 8003EDF4 00190300 */  sll        $v1, $v1, 4
    /* 2F5F8 8003EDF8 21186400 */  addu       $v1, $v1, $a0
    /* 2F5FC 8003EDFC 80180300 */  sll        $v1, $v1, 2
    /* 2F600 8003EE00 2328A300 */  subu       $a1, $a1, $v1
    /* 2F604 8003EE04 B80BA524 */  addiu      $a1, $a1, 0xBB8
    /* 2F608 8003EE08 941E85AF */  sw         $a1, %gp_rel(D_800C1720)($gp)
    /* 2F60C 8003EE0C E7FB0008 */  j          .L8003EF9C
    /* 2F610 8003EE10 20000224 */   addiu     $v0, $zero, 0x20
  .L8003EE14:
    /* 2F614 8003EE14 C000C28E */  lw         $v0, 0xC0($s6)
    /* 2F618 8003EE18 01003126 */  addiu      $s1, $s1, 0x1
    /* 2F61C 8003EE1C 2A102202 */  slt        $v0, $s1, $v0
    /* 2F620 8003EE20 A3FF4014 */  bnez       $v0, .L8003ECB0
    /* 2F624 8003EE24 80101100 */   sll       $v0, $s1, 2
  .L8003EE28:
    /* 2F628 8003EE28 21204002 */  addu       $a0, $s2, $zero
    /* 2F62C 8003EE2C 3C00A527 */  addiu      $a1, $sp, 0x3C
    /* 2F630 8003EE30 43F8000C */  jal        func_8003E10C
    /* 2F634 8003EE34 D0070624 */   addiu     $a2, $zero, 0x7D0
    /* 2F638 8003EE38 3C00A38F */  lw         $v1, 0x3C($sp)
    /* 2F63C 8003EE3C 00000000 */  nop
    /* 2F640 8003EE40 B90B6328 */  slti       $v1, $v1, 0xBB9
    /* 2F644 8003EE44 03006014 */  bnez       $v1, .L8003EE54
    /* 2F648 8003EE48 21804000 */   addu      $s0, $v0, $zero
    /* 2F64C 8003EE4C E7FB0008 */  j          .L8003EF9C
    /* 2F650 8003EE50 01000224 */   addiu     $v0, $zero, 0x1
  .L8003EE54:
    /* 2F654 8003EE54 5800438E */  lw         $v1, 0x58($s2)
    /* 2F658 8003EE58 5C00428E */  lw         $v0, 0x5C($s2)
    /* 2F65C 8003EE5C 00000000 */  nop
    /* 2F660 8003EE60 06006210 */  beq        $v1, $v0, .L8003EE7C
    /* 2F664 8003EE64 21204002 */   addu      $a0, $s2, $zero
    /* 2F668 8003EE68 F3FB000C */  jal        func_8003EFCC
    /* 2F66C 8003EE6C 21280002 */   addu      $a1, $s0, $zero
    /* 2F670 8003EE70 5800428E */  lw         $v0, 0x58($s2)
    /* 2F674 8003EE74 00000000 */  nop
    /* 2F678 8003EE78 5C0042AE */  sw         $v0, 0x5C($s2)
  .L8003EE7C:
    /* 2F67C 8003EE7C 8402028E */  lw         $v0, 0x284($s0)
    /* 2F680 8003EE80 00000000 */  nop
    /* 2F684 8003EE84 06004228 */  slti       $v0, $v0, 0x6
    /* 2F688 8003EE88 12004010 */  beqz       $v0, .L8003EED4
    /* 2F68C 8003EE8C 00000000 */   nop
    /* 2F690 8003EE90 3C00A28F */  lw         $v0, 0x3C($sp)
    /* 2F694 8003EE94 00000000 */  nop
    /* 2F698 8003EE98 E9034228 */  slti       $v0, $v0, 0x3E9
    /* 2F69C 8003EE9C 0D004014 */  bnez       $v0, .L8003EED4
    /* 2F6A0 8003EEA0 08000224 */   addiu     $v0, $zero, 0x8
    /* 2F6A4 8003EEA4 0000098E */  lw         $t1, 0x0($s0)
    /* 2F6A8 8003EEA8 04000A8E */  lw         $t2, 0x4($s0)
    /* 2F6AC 8003EEAC 08000B8E */  lw         $t3, 0x8($s0)
    /* 2F6B0 8003EEB0 0C00088E */  lw         $t0, 0xC($s0)
    /* 2F6B4 8003EEB4 600049AE */  sw         $t1, 0x60($s2)
    /* 2F6B8 8003EEB8 64004AAE */  sw         $t2, 0x64($s2)
    /* 2F6BC 8003EEBC 68004BAE */  sw         $t3, 0x68($s2)
    /* 2F6C0 8003EEC0 6C0048AE */  sw         $t0, 0x6C($s2)
    /* 2F6C4 8003EEC4 0C008386 */  lh         $v1, 0xC($s4)
    /* 2F6C8 8003EEC8 7000A98F */  lw         $t1, 0x70($sp)
    /* 2F6CC 8003EECC E7FB0008 */  j          .L8003EF9C
    /* 2F6D0 8003EED0 000023AD */   sw        $v1, 0x0($t1)
  .L8003EED4:
    /* 2F6D4 8003EED4 5800438E */  lw         $v1, 0x58($s2)
    /* 2F6D8 8003EED8 00000000 */  nop
    /* 2F6DC 8003EEDC 09006230 */  andi       $v0, $v1, 0x9
    /* 2F6E0 8003EEE0 2E004014 */  bnez       $v0, .L8003EF9C
    /* 2F6E4 8003EEE4 04000224 */   addiu     $v0, $zero, 0x4
    /* 2F6E8 8003EEE8 04006230 */  andi       $v0, $v1, 0x4
    /* 2F6EC 8003EEEC 2A004010 */  beqz       $v0, .L8003EF98
    /* 2F6F0 8003EEF0 21204002 */   addu      $a0, $s2, $zero
    /* 2F6F4 8003EEF4 5FF7000C */  jal        func_8003DD7C
    /* 2F6F8 8003EEF8 64000524 */   addiu     $a1, $zero, 0x64
    /* 2F6FC 8003EEFC 08004230 */  andi       $v0, $v0, 0x8
    /* 2F700 8003EF00 03004010 */  beqz       $v0, .L8003EF10
    /* 2F704 8003EF04 21204002 */   addu      $a0, $s2, $zero
    /* 2F708 8003EF08 F3FB000C */  jal        func_8003EFCC
    /* 2F70C 8003EF0C 21280002 */   addu      $a1, $s0, $zero
  .L8003EF10:
    /* 2F710 8003EF10 0A008286 */  lh         $v0, 0xA($s4)
    /* 2F714 8003EF14 6C00AA8F */  lw         $t2, 0x6C($sp)
    /* 2F718 8003EF18 00000000 */  nop
    /* 2F71C 8003EF1C 000042AD */  sw         $v0, 0x0($t2)
    /* 2F720 8003EF20 0C008386 */  lh         $v1, 0xC($s4)
    /* 2F724 8003EF24 7000AB8F */  lw         $t3, 0x70($sp)
    /* 2F728 8003EF28 04000224 */  addiu      $v0, $zero, 0x4
    /* 2F72C 8003EF2C E7FB0008 */  j          .L8003EF9C
    /* 2F730 8003EF30 000063AD */   sw        $v1, 0x0($t3)
  .L8003EF34:
    /* 2F734 8003EF34 10000224 */  addiu      $v0, $zero, 0x10
    /* 2F738 8003EF38 0000438E */  lw         $v1, 0x0($s2)
    /* 2F73C 8003EF3C 0800448E */  lw         $a0, 0x8($s2)
    /* 2F740 8003EF40 001B0300 */  sll        $v1, $v1, 12
    /* 2F744 8003EF44 AC0043AE */  sw         $v1, 0xAC($s2)
    /* 2F748 8003EF48 0400438E */  lw         $v1, 0x4($s2)
    /* 2F74C 8003EF4C 00230400 */  sll        $a0, $a0, 12
    /* 2F750 8003EF50 B40044AE */  sw         $a0, 0xB4($s2)
    /* 2F754 8003EF54 23200500 */  negu       $a0, $a1
    /* 2F758 8003EF58 001B0300 */  sll        $v1, $v1, 12
    /* 2F75C 8003EF5C B00043AE */  sw         $v1, 0xB0($s2)
    /* 2F760 8003EF60 40180400 */  sll        $v1, $a0, 1
    /* 2F764 8003EF64 21186400 */  addu       $v1, $v1, $a0
    /* 2F768 8003EF68 1800A48F */  lw         $a0, 0x18($sp)
    /* 2F76C 8003EF6C 00190300 */  sll        $v1, $v1, 4
    /* 2F770 8003EF70 C00043AE */  sw         $v1, 0xC0($s2)
    /* 2F774 8003EF74 54004396 */  lhu        $v1, 0x54($s2)
    /* 2F778 8003EF78 80210400 */  sll        $a0, $a0, 6
    /* 2F77C 8003EF7C BC0044AE */  sw         $a0, 0xBC($s2)
    /* 2F780 8003EF80 2000A48F */  lw         $a0, 0x20($sp)
    /* 2F784 8003EF84 02006334 */  ori        $v1, $v1, 0x2
    /* 2F788 8003EF88 540043A6 */  sh         $v1, 0x54($s2)
    /* 2F78C 8003EF8C 80210400 */  sll        $a0, $a0, 6
    /* 2F790 8003EF90 E7FB0008 */  j          .L8003EF9C
    /* 2F794 8003EF94 C40044AE */   sw        $a0, 0xC4($s2)
  .L8003EF98:
    /* 2F798 8003EF98 04000224 */  addiu      $v0, $zero, 0x4
  .L8003EF9C:
    /* 2F79C 8003EF9C 6400BF8F */  lw         $ra, 0x64($sp)
    /* 2F7A0 8003EFA0 6000BE8F */  lw         $fp, 0x60($sp)
    /* 2F7A4 8003EFA4 5C00B78F */  lw         $s7, 0x5C($sp)
    /* 2F7A8 8003EFA8 5800B68F */  lw         $s6, 0x58($sp)
    /* 2F7AC 8003EFAC 5400B58F */  lw         $s5, 0x54($sp)
    /* 2F7B0 8003EFB0 5000B48F */  lw         $s4, 0x50($sp)
    /* 2F7B4 8003EFB4 4C00B38F */  lw         $s3, 0x4C($sp)
    /* 2F7B8 8003EFB8 4800B28F */  lw         $s2, 0x48($sp)
    /* 2F7BC 8003EFBC 4400B18F */  lw         $s1, 0x44($sp)
    /* 2F7C0 8003EFC0 4000B08F */  lw         $s0, 0x40($sp)
    /* 2F7C4 8003EFC4 0800E003 */  jr         $ra
    /* 2F7C8 8003EFC8 6800BD27 */   addiu     $sp, $sp, 0x68
.size func_8003E9AC, . - func_8003E9AC
