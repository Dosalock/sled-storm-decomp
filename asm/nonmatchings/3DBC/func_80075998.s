.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80075998
    /* 66198 80075998 0800E003 */  jr         $ra
    /* 6619C 8007599C 21100000 */   addu      $v0, $zero, $zero
.size func_80075998, . - func_80075998
