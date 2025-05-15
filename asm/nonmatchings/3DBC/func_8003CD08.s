.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CD08
    /* 2D508 8003CD08 0800E003 */  jr         $ra
    /* 2D50C 8003CD0C 21100000 */   addu      $v0, $zero, $zero
.size func_8003CD08, . - func_8003CD08
