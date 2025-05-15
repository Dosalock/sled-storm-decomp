.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800890D8
    /* 798D8 800890D8 00008294 */  lhu        $v0, 0x0($a0)
    /* 798DC 800890DC 0800E003 */  jr         $ra
    /* 798E0 800890E0 00000000 */   nop
.size func_800890D8, . - func_800890D8
