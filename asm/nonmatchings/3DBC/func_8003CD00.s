.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CD00
    /* 2D500 8003CD00 0800E003 */  jr         $ra
    /* 2D504 8003CD04 21100000 */   addu      $v0, $zero, $zero
.size func_8003CD00, . - func_8003CD00
