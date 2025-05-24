.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091500
    /* 81D00 80091500 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 81D04 80091504 02008424 */  addiu      $a0, $a0, 0x2
    /* 81D08 80091508 1000BFAF */  sw         $ra, 0x10($sp)
    /* 81D0C 8009150C 9C34020C */  jal        func_8008d270
    /* 81D10 80091510 03000524 */   addiu     $a1, $zero, 0x3
    /* 81D14 80091514 1000BF8F */  lw         $ra, 0x10($sp)
    /* 81D18 80091518 00000000 */  nop
    /* 81D1C 8009151C 0800E003 */  jr         $ra
    /* 81D20 80091520 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80091500, . - func_80091500
