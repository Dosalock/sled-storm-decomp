.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80071A84
    /* 62284 80071A84 0800E003 */  jr         $ra
    /* 62288 80071A88 01000224 */   addiu     $v0, $zero, 0x1
.size func_80071A84, . - func_80071A84
