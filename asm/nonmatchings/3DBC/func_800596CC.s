.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800596CC
    /* 49ECC 800596CC 0800E003 */  jr         $ra
    /* 49ED0 800596D0 00000000 */   nop
.size func_800596CC, . - func_800596CC
