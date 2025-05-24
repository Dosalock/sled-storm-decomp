.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003AAB0
    /* 2B2B0 8003AAB0 C0FFBD27 */  addiu      $sp, $sp, -0x40
    /* 2B2B4 8003AAB4 3C00BFAF */  sw         $ra, 0x3C($sp)
    /* 2B2B8 8003AAB8 3800B2AF */  sw         $s2, 0x38($sp)
    /* 2B2BC 8003AABC 3400B1AF */  sw         $s1, 0x34($sp)
    /* 2B2C0 8003AAC0 3000B0AF */  sw         $s0, 0x30($sp)
    /* 2B2C4 8003AAC4 00008294 */  lhu        $v0, 0x0($a0)
    /* 2B2C8 8003AAC8 00000000 */  nop
    /* 2B2CC 8003AACC 1000A2A7 */  sh         $v0, 0x10($sp)
    /* 2B2D0 8003AAD0 04008294 */  lhu        $v0, 0x4($a0)
    /* 2B2D4 8003AAD4 00000000 */  nop
    /* 2B2D8 8003AAD8 1200A2A7 */  sh         $v0, 0x12($sp)
    /* 2B2DC 8003AADC 08008294 */  lhu        $v0, 0x8($a0)
    /* 2B2E0 8003AAE0 2188A000 */  addu       $s1, $a1, $zero
    /* 2B2E4 8003AAE4 1400A2A7 */  sh         $v0, 0x14($sp)
    /* 2B2E8 8003AAE8 D803E48C */  lw         $a0, 0x3D8($a3)
    /* 2B2EC 8003AAEC D565010C */  jal        func_80059754
    /* 2B2F0 8003AAF0 2190C000 */   addu      $s2, $a2, $zero
    /* 2B2F4 8003AAF4 21804000 */  addu       $s0, $v0, $zero
    /* 2B2F8 8003AAF8 694E010C */  jal        func_800539a4
    /* 2B2FC 8003AAFC 21200002 */   addu      $a0, $s0, $zero
    /* 2B300 8003AB00 0700033C */  lui        $v1, (0x70008 >> 16)
    /* 2B304 8003AB04 0C01028E */  lw         $v0, 0x10C($s0)
    /* 2B308 8003AB08 08006334 */  ori        $v1, $v1, (0x70008 & 0xFFFF)
    /* 2B30C 8003AB0C 24104300 */  and        $v0, $v0, $v1
    /* 2B310 8003AB10 04004010 */  beqz       $v0, .L8003AB24
    /* 2B314 8003AB14 01000224 */   addiu     $v0, $zero, 0x1
    /* 2B318 8003AB18 701E82AF */  sw         $v0, %gp_rel(D_800C16FC)($gp)
    /* 2B31C 8003AB1C CAEA0008 */  j          .L8003AB28
    /* 2B320 8003AB20 00000000 */   nop
  .L8003AB24:
    /* 2B324 8003AB24 701E80AF */  sw         $zero, %gp_rel(D_800C16FC)($gp)
  .L8003AB28:
    /* 2B328 8003AB28 6800028E */  lw         $v0, 0x68($s0)
    /* 2B32C 8003AB2C 00000000 */  nop
    /* 2B330 8003AB30 4800428C */  lw         $v0, 0x48($v0)
    /* 2B334 8003AB34 00000000 */  nop
    /* 2B338 8003AB38 07004014 */  bnez       $v0, .L8003AB58
    /* 2B33C 8003AB3C 0E80103C */   lui       $s0, %hi(D_800DFDE0)
    /* 2B340 8003AB40 0E80033C */  lui        $v1, %hi(D_800DFDE0)
    /* 2B344 8003AB44 E0FD6324 */  addiu      $v1, $v1, %lo(D_800DFDE0)
    /* 2B348 8003AB48 1C00628C */  lw         $v0, 0x1C($v1)
    /* 2B34C 8003AB4C 00000000 */  nop
    /* 2B350 8003AB50 C8004224 */  addiu      $v0, $v0, 0xC8
    /* 2B354 8003AB54 1C0062AC */  sw         $v0, 0x1C($v1)
  .L8003AB58:
    /* 2B358 8003AB58 E0FD1026 */  addiu      $s0, $s0, %lo(D_800DFDE0)
    /* 2B35C 8003AB5C 000D020C */  jal        SetRotMatrix
    /* 2B360 8003AB60 21200002 */   addu      $a0, $s0, $zero
    /* 2B364 8003AB64 0C0D020C */  jal        SetTransMatrix
    /* 2B368 8003AB68 21200002 */   addu      $a0, $s0, $zero
    /* 2B36C 8003AB6C 1000A427 */  addiu      $a0, $sp, 0x10
    /* 2B370 8003AB70 1800A527 */  addiu      $a1, $sp, 0x18
    /* 2B374 8003AB74 B80D020C */  jal        RotTrans
    /* 2B378 8003AB78 2800A627 */   addiu     $a2, $sp, 0x28
    /* 2B37C 8003AB7C 1800A48F */  lw         $a0, 0x18($sp)
    /* 2B380 8003AB80 2000A58F */  lw         $a1, 0x20($sp)
    /* 2B384 8003AB84 6410020C */  jal        ratan2
    /* 2B388 8003AB88 00000000 */   nop
    /* 2B38C 8003AB8C 21204000 */  addu       $a0, $v0, $zero
    /* 2B390 8003AB90 00048224 */  addiu      $v0, $a0, 0x400
    /* 2B394 8003AB94 FF0F4330 */  andi       $v1, $v0, 0xFFF
    /* 2B398 8003AB98 01086228 */  slti       $v0, $v1, 0x801
    /* 2B39C 8003AB9C 04004014 */  bnez       $v0, .L8003ABB0
    /* 2B3A0 8003ABA0 C0110300 */   sll       $v0, $v1, 7
    /* 2B3A4 8003ABA4 00100224 */  addiu      $v0, $zero, 0x1000
    /* 2B3A8 8003ABA8 23184300 */  subu       $v1, $v0, $v1
    /* 2B3AC 8003ABAC C0110300 */  sll        $v0, $v1, 7
  .L8003ABB0:
    /* 2B3B0 8003ABB0 23104300 */  subu       $v0, $v0, $v1
    /* 2B3B4 8003ABB4 0A002012 */  beqz       $s1, .L8003ABE0
    /* 2B3B8 8003ABB8 C32A0200 */   sra       $a1, $v0, 11
    /* 2B3BC 8003ABBC FF0F8230 */  andi       $v0, $a0, 0xFFF
    /* 2B3C0 8003ABC0 00190200 */  sll        $v1, $v0, 4
    /* 2B3C4 8003ABC4 FFFF0234 */  ori        $v0, $zero, 0xFFFF
    /* 2B3C8 8003ABC8 2B104300 */  sltu       $v0, $v0, $v1
    /* 2B3CC 8003ABCC 03004010 */  beqz       $v0, .L8003ABDC
    /* 2B3D0 8003ABD0 00000000 */   nop
    /* 2B3D4 8003ABD4 1C17020C */  jal        exit
    /* 2B3D8 8003ABD8 01000424 */   addiu     $a0, $zero, 0x1
  .L8003ABDC:
    /* 2B3DC 8003ABDC 000023AE */  sw         $v1, 0x0($s1)
  .L8003ABE0:
    /* 2B3E0 8003ABE0 02004012 */  beqz       $s2, .L8003ABEC
    /* 2B3E4 8003ABE4 00000000 */   nop
    /* 2B3E8 8003ABE8 000040AE */  sw         $zero, 0x0($s2)
  .L8003ABEC:
    /* 2B3EC 8003ABEC 3C00BF8F */  lw         $ra, 0x3C($sp)
    /* 2B3F0 8003ABF0 3800B28F */  lw         $s2, 0x38($sp)
    /* 2B3F4 8003ABF4 3400B18F */  lw         $s1, 0x34($sp)
    /* 2B3F8 8003ABF8 3000B08F */  lw         $s0, 0x30($sp)
    /* 2B3FC 8003ABFC 2110A000 */  addu       $v0, $a1, $zero
    /* 2B400 8003AC00 0800E003 */  jr         $ra
    /* 2B404 8003AC04 4000BD27 */   addiu     $sp, $sp, 0x40
.size func_8003AAB0, . - func_8003AAB0
