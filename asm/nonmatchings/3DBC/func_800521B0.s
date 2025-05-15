.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800521B0
    /* 429B0 800521B0 0800E003 */  jr         $ra
    /* 429B4 800521B4 00000000 */   nop
.size func_800521B0, . - func_800521B0
