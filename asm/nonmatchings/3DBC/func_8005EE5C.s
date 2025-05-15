.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005EE5C
    /* 4F65C 8005EE5C 0800E003 */  jr         $ra
    /* 4F660 8005EE60 00000000 */   nop
.size func_8005EE5C, . - func_8005EE5C
