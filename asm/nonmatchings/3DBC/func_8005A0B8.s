.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A0B8
    /* 4A8B8 8005A0B8 0800E003 */  jr         $ra
    /* 4A8BC 8005A0BC 00000000 */   nop
.size func_8005A0B8, . - func_8005A0B8
