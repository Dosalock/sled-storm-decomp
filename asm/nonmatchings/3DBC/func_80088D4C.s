.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088D4C
    /* 7954C 80088D4C 0800C010 */  beqz       $a2, .L80088D70
    /* 79550 80088D50 21180000 */   addu      $v1, $zero, $zero
  .L80088D54:
    /* 79554 80088D54 0000A28C */  lw         $v0, 0x0($a1)
    /* 79558 80088D58 0400A524 */  addiu      $a1, $a1, 0x4
    /* 7955C 80088D5C 01006324 */  addiu      $v1, $v1, 0x1
    /* 79560 80088D60 000082AC */  sw         $v0, 0x0($a0)
    /* 79564 80088D64 2B106600 */  sltu       $v0, $v1, $a2
    /* 79568 80088D68 FAFF4014 */  bnez       $v0, .L80088D54
    /* 7956C 80088D6C 04008424 */   addiu     $a0, $a0, 0x4
  .L80088D70:
    /* 79570 80088D70 0800E003 */  jr         $ra
    /* 79574 80088D74 00000000 */   nop
.size func_80088D4C, . - func_80088D4C
