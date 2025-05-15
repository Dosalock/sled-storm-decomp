.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C6FC
    /* 8CEFC 8009C6FC 0800E003 */  jr         $ra
    /* 8CF00 8009C700 00000000 */   nop
.size func_8009C6FC, . - func_8009C6FC
