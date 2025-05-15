.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CF70
    /* 2D770 8003CF70 0800E003 */  jr         $ra
    /* 2D774 8003CF74 21100000 */   addu      $v0, $zero, $zero
.size func_8003CF70, . - func_8003CF70
