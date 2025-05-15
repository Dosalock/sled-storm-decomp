.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078730
    /* 68F30 80078730 0800E003 */  jr         $ra
    /* 68F34 80078734 21100000 */   addu      $v0, $zero, $zero
.size func_80078730, . - func_80078730
