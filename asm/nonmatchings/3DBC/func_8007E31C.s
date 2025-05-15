.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E31C
    /* 6EB1C 8007E31C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 6EB20 8007E320 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6EB24 8007E324 21888000 */  addu       $s1, $a0, $zero
    /* 6EB28 8007E328 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6EB2C 8007E32C 2190A000 */  addu       $s2, $a1, $zero
    /* 6EB30 8007E330 0A80053C */  lui        $a1, %hi(D_800A5E10)
    /* 6EB34 8007E334 105EA524 */  addiu      $a1, $a1, %lo(D_800A5E10)
    /* 6EB38 8007E338 80101100 */  sll        $v0, $s1, 2
    /* 6EB3C 8007E33C 21204500 */  addu       $a0, $v0, $a1
    /* 6EB40 8007E340 2400BFAF */  sw         $ra, 0x24($sp)
    /* 6EB44 8007E344 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6EB48 8007E348 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6EB4C 8007E34C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6EB50 8007E350 0000948C */  lw         $s4, 0x0($a0)
    /* 6EB54 8007E354 00000000 */  nop
    /* 6EB58 8007E358 3A005412 */  beq        $s2, $s4, .L8007E444
    /* 6EB5C 8007E35C 21108002 */   addu      $v0, $s4, $zero
    /* 6EB60 8007E360 FCFFA294 */  lhu        $v0, -0x4($a1)
    /* 6EB64 8007E364 00000000 */  nop
    /* 6EB68 8007E368 35004010 */  beqz       $v0, .L8007E440
    /* 6EB6C 8007E36C FCFFA624 */   addiu     $a2, $a1, -0x4
    /* 6EB70 8007E370 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6EB74 8007E374 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6EB78 8007E378 00000000 */  nop
    /* 6EB7C 8007E37C 00004394 */  lhu        $v1, 0x0($v0)
    /* 6EB80 8007E380 000040A4 */  sh         $zero, 0x0($v0)
    /* 6EB84 8007E384 09004012 */  beqz       $s2, .L8007E3AC
    /* 6EB88 8007E388 FFFF7330 */   andi      $s3, $v1, 0xFFFF
    /* 6EB8C 8007E38C 01000324 */  addiu      $v1, $zero, 0x1
    /* 6EB90 8007E390 04182302 */  sllv       $v1, $v1, $s1
    /* 6EB94 8007E394 000092AC */  sw         $s2, 0x0($a0)
    /* 6EB98 8007E398 3000C294 */  lhu        $v0, 0x30($a2)
    /* 6EB9C 8007E39C 25986302 */  or         $s3, $s3, $v1
    /* 6EBA0 8007E3A0 25104300 */  or         $v0, $v0, $v1
    /* 6EBA4 8007E3A4 F3F80108 */  j          .L8007E3CC
    /* 6EBA8 8007E3A8 3000C2A4 */   sh        $v0, 0x30($a2)
  .L8007E3AC:
    /* 6EBAC 8007E3AC 01000224 */  addiu      $v0, $zero, 0x1
    /* 6EBB0 8007E3B0 04102202 */  sllv       $v0, $v0, $s1
    /* 6EBB4 8007E3B4 27100200 */  nor        $v0, $zero, $v0
    /* 6EBB8 8007E3B8 000080AC */  sw         $zero, 0x0($a0)
    /* 6EBBC 8007E3BC 2C00A394 */  lhu        $v1, 0x2C($a1)
    /* 6EBC0 8007E3C0 24986202 */  and        $s3, $s3, $v0
    /* 6EBC4 8007E3C4 24186200 */  and        $v1, $v1, $v0
    /* 6EBC8 8007E3C8 2C00A3A4 */  sh         $v1, 0x2C($a1)
  .L8007E3CC:
    /* 6EBCC 8007E3CC 08002016 */  bnez       $s1, .L8007E3F0
    /* 6EBD0 8007E3D0 04000224 */   addiu     $v0, $zero, 0x4
    /* 6EBD4 8007E3D4 0100502E */  sltiu      $s0, $s2, 0x1
    /* 6EBD8 8007E3D8 B0F7010C */  jal        func_8007DEC0
    /* 6EBDC 8007E3DC 21200002 */   addu      $a0, $s0, $zero
    /* 6EBE0 8007E3E0 03000424 */  addiu      $a0, $zero, 0x3
    /* 6EBE4 8007E3E4 B4F7010C */  jal        func_8007DED0
    /* 6EBE8 8007E3E8 21280002 */   addu      $a1, $s0, $zero
    /* 6EBEC 8007E3EC 04000224 */  addiu      $v0, $zero, 0x4
  .L8007E3F0:
    /* 6EBF0 8007E3F0 05002216 */  bne        $s1, $v0, .L8007E408
    /* 6EBF4 8007E3F4 05000224 */   addiu     $v0, $zero, 0x5
    /* 6EBF8 8007E3F8 21200000 */  addu       $a0, $zero, $zero
    /* 6EBFC 8007E3FC B4F7010C */  jal        func_8007DED0
    /* 6EC00 8007E400 0100452E */   sltiu     $a1, $s2, 0x1
    /* 6EC04 8007E404 05000224 */  addiu      $v0, $zero, 0x5
  .L8007E408:
    /* 6EC08 8007E408 05002216 */  bne        $s1, $v0, .L8007E420
    /* 6EC0C 8007E40C 06000224 */   addiu     $v0, $zero, 0x6
    /* 6EC10 8007E410 01000424 */  addiu      $a0, $zero, 0x1
    /* 6EC14 8007E414 B4F7010C */  jal        func_8007DED0
    /* 6EC18 8007E418 0100452E */   sltiu     $a1, $s2, 0x1
    /* 6EC1C 8007E41C 06000224 */  addiu      $v0, $zero, 0x6
  .L8007E420:
    /* 6EC20 8007E420 03002216 */  bne        $s1, $v0, .L8007E430
    /* 6EC24 8007E424 02000424 */   addiu     $a0, $zero, 0x2
    /* 6EC28 8007E428 B4F7010C */  jal        func_8007DED0
    /* 6EC2C 8007E42C 0100452E */   sltiu     $a1, $s2, 0x1
  .L8007E430:
    /* 6EC30 8007E430 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6EC34 8007E434 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6EC38 8007E438 00000000 */  nop
    /* 6EC3C 8007E43C 000053A4 */  sh         $s3, 0x0($v0)
  .L8007E440:
    /* 6EC40 8007E440 21108002 */  addu       $v0, $s4, $zero
  .L8007E444:
    /* 6EC44 8007E444 2400BF8F */  lw         $ra, 0x24($sp)
    /* 6EC48 8007E448 2000B48F */  lw         $s4, 0x20($sp)
    /* 6EC4C 8007E44C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6EC50 8007E450 1800B28F */  lw         $s2, 0x18($sp)
    /* 6EC54 8007E454 1400B18F */  lw         $s1, 0x14($sp)
    /* 6EC58 8007E458 1000B08F */  lw         $s0, 0x10($sp)
    /* 6EC5C 8007E45C 0800E003 */  jr         $ra
    /* 6EC60 8007E460 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007E31C, . - func_8007E31C
