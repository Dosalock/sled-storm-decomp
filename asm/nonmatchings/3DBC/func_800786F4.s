.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800786F4
    /* 68EF4 800786F4 0800E003 */  jr         $ra
    /* 68EF8 800786F8 00000000 */   nop
.size func_800786F4, . - func_800786F4
