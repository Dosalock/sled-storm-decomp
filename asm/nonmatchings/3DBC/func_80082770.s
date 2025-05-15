.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082770
    /* 72F70 80082770 0C000224 */  addiu      $v0, $zero, 0xC
    /* 72F74 80082774 030082A0 */  sb         $v0, 0x3($a0)
    /* 72F78 80082778 3C000224 */  addiu      $v0, $zero, 0x3C
    /* 72F7C 8008277C 0800E003 */  jr         $ra
    /* 72F80 80082780 070082A0 */   sb        $v0, 0x7($a0)
.size func_80082770, . - func_80082770
    /* 72F84 80082784 00000000 */  nop
    /* 72F88 80082788 00000000 */  nop
    /* 72F8C 8008278C 00000000 */  nop
