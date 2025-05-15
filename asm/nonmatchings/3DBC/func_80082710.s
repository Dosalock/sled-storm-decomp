.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082710
    /* 72F10 80082710 07000224 */  addiu      $v0, $zero, 0x7
    /* 72F14 80082714 030082A0 */  sb         $v0, 0x3($a0)
    /* 72F18 80082718 24000224 */  addiu      $v0, $zero, 0x24
    /* 72F1C 8008271C 0800E003 */  jr         $ra
    /* 72F20 80082720 070082A0 */   sb        $v0, 0x7($a0)
.size func_80082710, . - func_80082710
    /* 72F24 80082724 00000000 */  nop
    /* 72F28 80082728 00000000 */  nop
    /* 72F2C 8008272C 00000000 */  nop
