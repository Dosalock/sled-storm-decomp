.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009BE7C
    /* 8C67C 8009BE7C 0800E003 */  jr         $ra
    /* 8C680 8009BE80 00000000 */   nop
.size func_8009BE7C, . - func_8009BE7C
