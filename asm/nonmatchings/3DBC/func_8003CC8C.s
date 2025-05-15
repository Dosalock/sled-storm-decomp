.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CC8C
    /* 2D48C 8003CC8C 0800E003 */  jr         $ra
    /* 2D490 8003CC90 21100000 */   addu      $v0, $zero, $zero
.size func_8003CC8C, . - func_8003CC8C
