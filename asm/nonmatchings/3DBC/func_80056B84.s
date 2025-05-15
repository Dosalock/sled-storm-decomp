.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056B84
    /* 47384 80056B84 0800E003 */  jr         $ra
    /* 47388 80056B88 21108000 */   addu      $v0, $a0, $zero
.size func_80056B84, . - func_80056B84
