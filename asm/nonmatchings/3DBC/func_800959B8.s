.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800959B8
    /* 861B8 800959B8 0800E003 */  jr         $ra
    /* 861BC 800959BC 01000224 */   addiu     $v0, $zero, 0x1
.size func_800959B8, . - func_800959B8
