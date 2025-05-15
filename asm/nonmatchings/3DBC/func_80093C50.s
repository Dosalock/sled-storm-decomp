.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093C50
    /* 84450 80093C50 4D410000 */  break      0, 261
    /* 84454 80093C54 02004010 */  beqz       $v0, .L80093C60
    /* 84458 80093C58 21106000 */   addu      $v0, $v1, $zero
    /* 8445C 80093C5C FFFF0224 */  addiu      $v0, $zero, -0x1
  .L80093C60:
    /* 84460 80093C60 0800E003 */  jr         $ra
    /* 84464 80093C64 00000000 */   nop
.size func_80093C50, . - func_80093C50
