.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082730
    /* 72F30 80082730 05000224 */  addiu      $v0, $zero, 0x5
    /* 72F34 80082734 030082A0 */  sb         $v0, 0x3($a0)
    /* 72F38 80082738 28000224 */  addiu      $v0, $zero, 0x28
    /* 72F3C 8008273C 0800E003 */  jr         $ra
    /* 72F40 80082740 070082A0 */   sb        $v0, 0x7($a0)
.size func_80082730, . - func_80082730
    /* 72F44 80082744 00000000 */  nop
    /* 72F48 80082748 00000000 */  nop
    /* 72F4C 8008274C 00000000 */  nop
