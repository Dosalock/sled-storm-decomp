.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093D28
    /* 84528 80093D28 8D410000 */  break      0, 262
    /* 8452C 80093D2C 02004010 */  beqz       $v0, .L80093D38
    /* 84530 80093D30 21106000 */   addu      $v0, $v1, $zero
    /* 84534 80093D34 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L80093D38:
    /* 84538 80093D38 0800E003 */  jr         $ra
    /* 8453C 80093D3C 00000000 */   nop
.size func_80093D28, . - func_80093D28
