.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078630
    /* 68E30 80078630 0800E003 */  jr         $ra
    /* 68E34 80078634 00000000 */   nop
.size func_80078630, . - func_80078630
