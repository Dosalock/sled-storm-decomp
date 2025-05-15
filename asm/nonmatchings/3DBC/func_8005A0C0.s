.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A0C0
    /* 4A8C0 8005A0C0 0800E003 */  jr         $ra
    /* 4A8C4 8005A0C4 00000000 */   nop
.size func_8005A0C0, . - func_8005A0C0
