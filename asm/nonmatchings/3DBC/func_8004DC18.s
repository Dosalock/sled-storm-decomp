.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004DC18
    /* 3E418 8004DC18 0800E003 */  jr         $ra
    /* 3E41C 8004DC1C 00000000 */   nop
.size func_8004DC18, . - func_8004DC18
