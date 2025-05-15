.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B10
    /* 84310 80093B10 2130A000 */  addu       $a2, $a1, $zero
    /* 84314 80093B14 21288000 */  addu       $a1, $a0, $zero
    /* 84318 80093B18 CD400000 */  break      0, 259
    /* 8431C 80093B1C 02004010 */  beqz       $v0, .L80093B28
    /* 84320 80093B20 21106000 */   addu      $v0, $v1, $zero
    /* 84324 80093B24 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L80093B28:
    /* 84328 80093B28 0800E003 */  jr         $ra
    /* 8432C 80093B2C 00000000 */   nop
.size func_80093B10, . - func_80093B10
