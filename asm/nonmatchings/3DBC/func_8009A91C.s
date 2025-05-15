.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A91C
    /* 8B11C 8009A91C 0800E003 */  jr         $ra
    /* 8B120 8009A920 00000000 */   nop
.size func_8009A91C, . - func_8009A91C
