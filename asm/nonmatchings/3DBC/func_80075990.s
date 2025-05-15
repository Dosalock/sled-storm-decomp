.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80075990
    /* 66190 80075990 0800E003 */  jr         $ra
    /* 66194 80075994 21100000 */   addu      $v0, $zero, $zero
.size func_80075990, . - func_80075990
