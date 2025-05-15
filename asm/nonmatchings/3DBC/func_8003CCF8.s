.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CCF8
    /* 2D4F8 8003CCF8 0800E003 */  jr         $ra
    /* 2D4FC 8003CCFC 00000000 */   nop
.size func_8003CCF8, . - func_8003CCF8
