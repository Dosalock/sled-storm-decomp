.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059B2C
    /* 4A32C 80059B2C 0800E003 */  jr         $ra
    /* 4A330 80059B30 00000000 */   nop
.size func_80059B2C, . - func_80059B2C
