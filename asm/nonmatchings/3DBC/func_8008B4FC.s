.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B4FC
    /* 7BCFC 8008B4FC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7BD00 8008B500 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7BD04 8008B504 21808000 */  addu       $s0, $a0, $zero
    /* 7BD08 8008B508 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7BD0C 8008B50C 0C80023C */  lui        $v0, %hi(D_800BE698)
    /* 7BD10 8008B510 98E6428C */  lw         $v0, %lo(D_800BE698)($v0)
    /* 7BD14 8008B514 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7BD18 8008B518 09F84000 */  jalr       $v0
    /* 7BD1C 8008B51C 2188A000 */   addu      $s1, $a1, $zero
    /* 7BD20 8008B520 0B004014 */  bnez       $v0, .L8008B550
    /* 7BD24 8008B524 21100000 */   addu      $v0, $zero, $zero
    /* 7BD28 8008B528 01000224 */  addiu      $v0, $zero, 0x1
    /* 7BD2C 8008B52C 01000324 */  addiu      $v1, $zero, 0x1
    /* 7BD30 8008B530 460003A2 */  sb         $v1, 0x46($s0)
    /* 7BD34 8008B534 0980033C */  lui        $v1, %hi(func_8008B564)
    /* 7BD38 8008B538 64B56324 */  addiu      $v1, $v1, %lo(func_8008B564)
    /* 7BD3C 8008B53C 140003AE */  sw         $v1, 0x14($s0)
    /* 7BD40 8008B540 0980033C */  lui        $v1, %hi(func_8008B580)
    /* 7BD44 8008B544 80B56324 */  addiu      $v1, $v1, %lo(func_8008B580)
    /* 7BD48 8008B548 200011AE */  sw         $s1, 0x20($s0)
    /* 7BD4C 8008B54C 180003AE */  sw         $v1, 0x18($s0)
  .L8008B550:
    /* 7BD50 8008B550 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7BD54 8008B554 1400B18F */  lw         $s1, 0x14($sp)
    /* 7BD58 8008B558 1000B08F */  lw         $s0, 0x10($sp)
    /* 7BD5C 8008B55C 0800E003 */  jr         $ra
    /* 7BD60 8008B560 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008B4FC, . - func_8008B4FC
