.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082680
    /* 72E80 80082680 FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 72E84 80082684 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 72E88 80082688 00FF073C */  lui        $a3, (0xFF000000 >> 16)
    /* 72E8C 8008268C 0000A38C */  lw         $v1, 0x0($a1)
    /* 72E90 80082690 0000828C */  lw         $v0, 0x0($a0)
    /* 72E94 80082694 24186700 */  and        $v1, $v1, $a3
    /* 72E98 80082698 24104600 */  and        $v0, $v0, $a2
    /* 72E9C 8008269C 25186200 */  or         $v1, $v1, $v0
    /* 72EA0 800826A0 0000A3AC */  sw         $v1, 0x0($a1)
    /* 72EA4 800826A4 0000828C */  lw         $v0, 0x0($a0)
    /* 72EA8 800826A8 2428A600 */  and        $a1, $a1, $a2
    /* 72EAC 800826AC 24104700 */  and        $v0, $v0, $a3
    /* 72EB0 800826B0 25104500 */  or         $v0, $v0, $a1
    /* 72EB4 800826B4 0800E003 */  jr         $ra
    /* 72EB8 800826B8 000082AC */   sw        $v0, 0x0($a0)
.size func_80082680, . - func_80082680
    /* 72EBC 800826BC 00000000 */  nop
