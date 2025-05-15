.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DC90
    /* 6E490 8007DC90 2110A003 */  addu       $v0, $sp, $zero
    /* 6E494 8007DC94 0800E003 */  jr         $ra
    /* 6E498 8007DC98 21E88000 */   addu      $sp, $a0, $zero
.size func_8007DC90, . - func_8007DC90
    /* 6E49C 8007DC9C 00000000 */  nop
