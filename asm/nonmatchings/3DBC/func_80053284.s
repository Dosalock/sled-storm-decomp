.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80053284
    /* 43A84 80053284 0800E003 */  jr         $ra
    /* 43A88 80053288 00000000 */   nop
.size func_80053284, . - func_80053284
