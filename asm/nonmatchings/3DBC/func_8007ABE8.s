.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007ABE8
    /* 6B3E8 8007ABE8 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 6B3EC 8007ABEC 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6B3F0 8007ABF0 21A08000 */  addu       $s4, $a0, $zero
    /* 6B3F4 8007ABF4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6B3F8 8007ABF8 2400BFAF */  sw         $ra, 0x24($sp)
    /* 6B3FC 8007ABFC 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6B400 8007AC00 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6B404 8007AC04 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6B408 8007AC08 0000A284 */  lh         $v0, 0x0($a1)
    /* 6B40C 8007AC0C 0000A394 */  lhu        $v1, 0x0($a1)
    /* 6B410 8007AC10 0D004018 */  blez       $v0, .L8007AC48
    /* 6B414 8007AC14 21880000 */   addu      $s1, $zero, $zero
    /* 6B418 8007AC18 0E80023C */  lui        $v0, %hi(D_800E2C88)
    /* 6B41C 8007AC1C 882C4424 */  addiu      $a0, $v0, %lo(D_800E2C88)
  .L8007AC20:
    /* 6B420 8007AC20 00140300 */  sll        $v0, $v1, 16
    /* 6B424 8007AC24 03140200 */  sra        $v0, $v0, 16
    /* 6B428 8007AC28 01004224 */  addiu      $v0, $v0, 0x1
    /* 6B42C 8007AC2C 000082AC */  sw         $v0, 0x0($a0)
    /* 6B430 8007AC30 04008424 */  addiu      $a0, $a0, 0x4
    /* 6B434 8007AC34 0200A524 */  addiu      $a1, $a1, 0x2
    /* 6B438 8007AC38 0000A284 */  lh         $v0, 0x0($a1)
    /* 6B43C 8007AC3C 0000A394 */  lhu        $v1, 0x0($a1)
    /* 6B440 8007AC40 F7FF401C */  bgtz       $v0, .L8007AC20
    /* 6B444 8007AC44 01003126 */   addiu     $s1, $s1, 0x1
  .L8007AC48:
    /* 6B448 8007AC48 0E80043C */  lui        $a0, %hi(D_800E2C88)
    /* 6B44C 8007AC4C 882C8624 */  addiu      $a2, $a0, %lo(D_800E2C88)
    /* 6B450 8007AC50 80101100 */  sll        $v0, $s1, 2
    /* 6B454 8007AC54 0000A384 */  lh         $v1, 0x0($a1)
    /* 6B458 8007AC58 21104600 */  addu       $v0, $v0, $a2
    /* 6B45C 8007AC5C 000043AC */  sw         $v1, 0x0($v0)
    /* 6B460 8007AC60 01000224 */  addiu      $v0, $zero, 0x1
    /* 6B464 8007AC64 47002212 */  beq        $s1, $v0, .L8007AD84
    /* 6B468 8007AC68 21902002 */   addu      $s2, $s1, $zero
    /* 6B46C 8007AC6C 0700801A */  blez       $s4, .L8007AC8C
    /* 6B470 8007AC70 FFFF8226 */   addiu     $v0, $s4, -0x1
    /* 6B474 8007AC74 80100200 */  sll        $v0, $v0, 2
    /* 6B478 8007AC78 21104600 */  addu       $v0, $v0, $a2
    /* 6B47C 8007AC7C 0000438C */  lw         $v1, 0x0($v0)
    /* 6B480 8007AC80 882C858C */  lw         $a1, %lo(D_800E2C88)($a0)
    /* 6B484 8007AC84 882C83AC */  sw         $v1, %lo(D_800E2C88)($a0)
    /* 6B488 8007AC88 000045AC */  sw         $a1, 0x0($v0)
  .L8007AC8C:
    /* 6B48C 8007AC8C 02008006 */  bltz       $s4, .L8007AC98
    /* 6B490 8007AC90 00000000 */   nop
    /* 6B494 8007AC94 FFFF3226 */  addiu      $s2, $s1, -0x1
  .L8007AC98:
    /* 6B498 8007AC98 FC20828F */  lw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6B49C 8007AC9C 00000000 */  nop
    /* 6B4A0 8007ACA0 40100200 */  sll        $v0, $v0, 1
    /* 6B4A4 8007ACA4 37004018 */  blez       $v0, .L8007AD84
    /* 6B4A8 8007ACA8 21880000 */   addu      $s1, $zero, $zero
    /* 6B4AC 8007ACAC 2198C000 */  addu       $s3, $a2, $zero
  .L8007ACB0:
    /* 6B4B0 8007ACB0 2EE2010C */  jal        func_800788B8
    /* 6B4B4 8007ACB4 00000000 */   nop
    /* 6B4B8 8007ACB8 02004104 */  bgez       $v0, .L8007ACC4
    /* 6B4BC 8007ACBC 00000000 */   nop
    /* 6B4C0 8007ACC0 23100200 */  negu       $v0, $v0
  .L8007ACC4:
    /* 6B4C4 8007ACC4 1A005200 */  div        $zero, $v0, $s2
    /* 6B4C8 8007ACC8 02004016 */  bnez       $s2, .L8007ACD4
    /* 6B4CC 8007ACCC 00000000 */   nop
    /* 6B4D0 8007ACD0 0D000700 */  break      7
  .L8007ACD4:
    /* 6B4D4 8007ACD4 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 6B4D8 8007ACD8 04004116 */  bne        $s2, $at, .L8007ACEC
    /* 6B4DC 8007ACDC 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 6B4E0 8007ACE0 02004114 */  bne        $v0, $at, .L8007ACEC
    /* 6B4E4 8007ACE4 00000000 */   nop
    /* 6B4E8 8007ACE8 0D000600 */  break      6
  .L8007ACEC:
    /* 6B4EC 8007ACEC 10800000 */  mfhi       $s0
    /* 6B4F0 8007ACF0 2EE2010C */  jal        func_800788B8
    /* 6B4F4 8007ACF4 00000000 */   nop
    /* 6B4F8 8007ACF8 02004104 */  bgez       $v0, .L8007AD04
    /* 6B4FC 8007ACFC 00000000 */   nop
    /* 6B500 8007AD00 23100200 */  negu       $v0, $v0
  .L8007AD04:
    /* 6B504 8007AD04 1A005200 */  div        $zero, $v0, $s2
    /* 6B508 8007AD08 02004016 */  bnez       $s2, .L8007AD14
    /* 6B50C 8007AD0C 00000000 */   nop
    /* 6B510 8007AD10 0D000700 */  break      7
  .L8007AD14:
    /* 6B514 8007AD14 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 6B518 8007AD18 04004116 */  bne        $s2, $at, .L8007AD2C
    /* 6B51C 8007AD1C 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 6B520 8007AD20 02004114 */  bne        $v0, $at, .L8007AD2C
    /* 6B524 8007AD24 00000000 */   nop
    /* 6B528 8007AD28 0D000600 */  break      6
  .L8007AD2C:
    /* 6B52C 8007AD2C 10180000 */  mfhi       $v1
    /* 6B530 8007AD30 00000000 */  nop
    /* 6B534 8007AD34 0D000312 */  beq        $s0, $v1, .L8007AD6C
    /* 6B538 8007AD38 00000000 */   nop
    /* 6B53C 8007AD3C 04008006 */  bltz       $s4, .L8007AD50
    /* 6B540 8007AD40 80201000 */   sll       $a0, $s0, 2
    /* 6B544 8007AD44 01001026 */  addiu      $s0, $s0, 0x1
    /* 6B548 8007AD48 01006324 */  addiu      $v1, $v1, 0x1
    /* 6B54C 8007AD4C 80201000 */  sll        $a0, $s0, 2
  .L8007AD50:
    /* 6B550 8007AD50 21209300 */  addu       $a0, $a0, $s3
    /* 6B554 8007AD54 80180300 */  sll        $v1, $v1, 2
    /* 6B558 8007AD58 21187300 */  addu       $v1, $v1, $s3
    /* 6B55C 8007AD5C 0000628C */  lw         $v0, 0x0($v1)
    /* 6B560 8007AD60 0000858C */  lw         $a1, 0x0($a0)
    /* 6B564 8007AD64 000082AC */  sw         $v0, 0x0($a0)
    /* 6B568 8007AD68 000065AC */  sw         $a1, 0x0($v1)
  .L8007AD6C:
    /* 6B56C 8007AD6C FC20828F */  lw         $v0, %gp_rel(D_800C1988)($gp)
    /* 6B570 8007AD70 01003126 */  addiu      $s1, $s1, 0x1
    /* 6B574 8007AD74 40100200 */  sll        $v0, $v0, 1
    /* 6B578 8007AD78 2A102202 */  slt        $v0, $s1, $v0
    /* 6B57C 8007AD7C CCFF4014 */  bnez       $v0, .L8007ACB0
    /* 6B580 8007AD80 00000000 */   nop
  .L8007AD84:
    /* 6B584 8007AD84 2400BF8F */  lw         $ra, 0x24($sp)
    /* 6B588 8007AD88 2000B48F */  lw         $s4, 0x20($sp)
    /* 6B58C 8007AD8C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6B590 8007AD90 1800B28F */  lw         $s2, 0x18($sp)
    /* 6B594 8007AD94 1400B18F */  lw         $s1, 0x14($sp)
    /* 6B598 8007AD98 1000B08F */  lw         $s0, 0x10($sp)
    /* 6B59C 8007AD9C 0800E003 */  jr         $ra
    /* 6B5A0 8007ADA0 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007ABE8, . - func_8007ABE8
