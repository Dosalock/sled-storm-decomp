.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B64
    /* 84364 80093B64 21288000 */  addu       $a1, $a0, $zero
    /* 84368 80093B68 21300000 */  addu       $a2, $zero, $zero
    /* 8436C 80093B6C 8D400000 */  break      0, 258
    /* 84370 80093B70 02004010 */  beqz       $v0, .L80093B7C
    /* 84374 80093B74 21106000 */   addu      $v0, $v1, $zero
    /* 84378 80093B78 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L80093B7C:
    /* 8437C 80093B7C 0800E003 */  jr         $ra
    /* 84380 80093B80 00000000 */   nop
.size func_80093B64, . - func_80093B64
