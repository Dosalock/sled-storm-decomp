.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80033144
    /* 23944 80033144 0800E003 */  jr         $ra
    /* 23948 80033148 00000000 */   nop
.size func_80033144, . - func_80033144
