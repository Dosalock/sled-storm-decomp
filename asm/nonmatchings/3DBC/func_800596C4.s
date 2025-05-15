.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800596C4
    /* 49EC4 800596C4 0800E003 */  jr         $ra
    /* 49EC8 800596C8 21100000 */   addu      $v0, $zero, $zero
.size func_800596C4, . - func_800596C4
