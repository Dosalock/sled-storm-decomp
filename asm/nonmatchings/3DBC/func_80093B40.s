.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B40
    /* 84340 80093B40 2138C000 */  addu       $a3, $a2, $zero
    /* 84344 80093B44 2130A000 */  addu       $a2, $a1, $zero
    /* 84348 80093B48 21288000 */  addu       $a1, $a0, $zero
    /* 8434C 80093B4C CD410000 */  break      0, 263
    /* 84350 80093B50 02004010 */  beqz       $v0, .L80093B5C
    /* 84354 80093B54 21106000 */   addu      $v0, $v1, $zero
    /* 84358 80093B58 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L80093B5C:
    /* 8435C 80093B5C 0800E003 */  jr         $ra
    /* 84360 80093B60 00000000 */   nop
.size func_80093B40, . - func_80093B40
