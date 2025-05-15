.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008620C
    /* 76A0C 8008620C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 76A10 80086210 1400B1AF */  sw         $s1, 0x14($sp)
    /* 76A14 80086214 2188A000 */  addu       $s1, $a1, $zero
    /* 76A18 80086218 1800B2AF */  sw         $s2, 0x18($sp)
    /* 76A1C 8008621C 2190C000 */  addu       $s2, $a2, $zero
    /* 76A20 80086220 2000B4AF */  sw         $s4, 0x20($sp)
    /* 76A24 80086224 21A08000 */  addu       $s4, $a0, $zero
    /* 76A28 80086228 1000B0AF */  sw         $s0, 0x10($sp)
    /* 76A2C 8008622C 03001024 */  addiu      $s0, $zero, 0x3
    /* 76A30 80086230 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 76A34 80086234 FF009332 */  andi       $s3, $s4, 0xFF
    /* 76A38 80086238 0B80033C */  lui        $v1, %hi(D_800AD084)
    /* 76A3C 8008623C 84D06324 */  addiu      $v1, $v1, %lo(D_800AD084)
    /* 76A40 80086240 2400B5AF */  sw         $s5, 0x24($sp)
    /* 76A44 80086244 0B80153C */  lui        $s5, %hi(D_800AD10C)
    /* 76A48 80086248 0CD1B58E */  lw         $s5, %lo(D_800AD10C)($s5)
    /* 76A4C 8008624C 80101300 */  sll        $v0, $s3, 2
    /* 76A50 80086250 2800B6AF */  sw         $s6, 0x28($sp)
    /* 76A54 80086254 21B04300 */  addu       $s6, $v0, $v1
    /* 76A58 80086258 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 76A5C 8008625C 21B80000 */  addu       $s7, $zero, $zero
    /* 76A60 80086260 3000BEAF */  sw         $fp, 0x30($sp)
    /* 76A64 80086264 FFFF1E24 */  addiu      $fp, $zero, -0x1
    /* 76A68 80086268 3400BFAF */  sw         $ra, 0x34($sp)
  .L8008626C:
    /* 76A6C 8008626C 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76A70 80086270 0CD120AC */  sw         $zero, %lo(D_800AD10C)($at)
    /* 76A74 80086274 01000824 */  addiu      $t0, $zero, 0x1
    /* 76A78 80086278 0B006812 */  beq        $s3, $t0, .L800862A8
    /* 76A7C 8008627C 00000000 */   nop
    /* 76A80 80086280 0B80023C */  lui        $v0, %hi(D_800AD118)
    /* 76A84 80086284 18D14290 */  lbu        $v0, %lo(D_800AD118)($v0)
    /* 76A88 80086288 00000000 */  nop
    /* 76A8C 8008628C 10004230 */  andi       $v0, $v0, 0x10
    /* 76A90 80086290 05004010 */  beqz       $v0, .L800862A8
    /* 76A94 80086294 01000424 */   addiu     $a0, $zero, 0x1
    /* 76A98 80086298 21280000 */  addu       $a1, $zero, $zero
    /* 76A9C 8008629C 21300000 */  addu       $a2, $zero, $zero
    /* 76AA0 800862A0 A51C020C */  jal        func_80087294
    /* 76AA4 800862A4 21380000 */   addu      $a3, $zero, $zero
  .L800862A8:
    /* 76AA8 800862A8 0B002012 */  beqz       $s1, .L800862D8
    /* 76AAC 800862AC 00000000 */   nop
    /* 76AB0 800862B0 0000C28E */  lw         $v0, 0x0($s6)
    /* 76AB4 800862B4 00000000 */  nop
    /* 76AB8 800862B8 07004010 */  beqz       $v0, .L800862D8
    /* 76ABC 800862BC 02000424 */   addiu     $a0, $zero, 0x2
    /* 76AC0 800862C0 21282002 */  addu       $a1, $s1, $zero
    /* 76AC4 800862C4 21304002 */  addu       $a2, $s2, $zero
    /* 76AC8 800862C8 A51C020C */  jal        func_80087294
    /* 76ACC 800862CC 21380000 */   addu      $a3, $zero, $zero
    /* 76AD0 800862D0 0A004014 */  bnez       $v0, .L800862FC
    /* 76AD4 800862D4 00000000 */   nop
  .L800862D8:
    /* 76AD8 800862D8 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76ADC 800862DC 0CD135AC */  sw         $s5, %lo(D_800AD10C)($at)
    /* 76AE0 800862E0 FF008432 */  andi       $a0, $s4, 0xFF
    /* 76AE4 800862E4 21282002 */  addu       $a1, $s1, $zero
    /* 76AE8 800862E8 21304002 */  addu       $a2, $s2, $zero
    /* 76AEC 800862EC A51C020C */  jal        func_80087294
    /* 76AF0 800862F0 21380000 */   addu      $a3, $zero, $zero
    /* 76AF4 800862F4 08004010 */  beqz       $v0, .L80086318
    /* 76AF8 800862F8 0100E226 */   addiu     $v0, $s7, 0x1
  .L800862FC:
    /* 76AFC 800862FC FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 76B00 80086300 DAFF1E16 */  bne        $s0, $fp, .L8008626C
    /* 76B04 80086304 00000000 */   nop
    /* 76B08 80086308 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76B0C 8008630C 0CD135AC */  sw         $s5, %lo(D_800AD10C)($at)
    /* 76B10 80086310 FFFF1724 */  addiu      $s7, $zero, -0x1
    /* 76B14 80086314 0100E226 */  addiu      $v0, $s7, 0x1
  .L80086318:
    /* 76B18 80086318 3400BF8F */  lw         $ra, 0x34($sp)
    /* 76B1C 8008631C 3000BE8F */  lw         $fp, 0x30($sp)
    /* 76B20 80086320 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 76B24 80086324 2800B68F */  lw         $s6, 0x28($sp)
    /* 76B28 80086328 2400B58F */  lw         $s5, 0x24($sp)
    /* 76B2C 8008632C 2000B48F */  lw         $s4, 0x20($sp)
    /* 76B30 80086330 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 76B34 80086334 1800B28F */  lw         $s2, 0x18($sp)
    /* 76B38 80086338 1400B18F */  lw         $s1, 0x14($sp)
    /* 76B3C 8008633C 1000B08F */  lw         $s0, 0x10($sp)
    /* 76B40 80086340 0800E003 */  jr         $ra
    /* 76B44 80086344 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8008620C, . - func_8008620C
