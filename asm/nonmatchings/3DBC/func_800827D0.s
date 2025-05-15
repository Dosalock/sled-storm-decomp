.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800827D0
    /* 72FD0 800827D0 04000224 */  addiu      $v0, $zero, 0x4
    /* 72FD4 800827D4 030082A0 */  sb         $v0, 0x3($a0)
    /* 72FD8 800827D8 50000224 */  addiu      $v0, $zero, 0x50
    /* 72FDC 800827DC 0800E003 */  jr         $ra
    /* 72FE0 800827E0 070082A0 */   sb        $v0, 0x7($a0)
.size func_800827D0, . - func_800827D0
    /* 72FE4 800827E4 00000000 */  nop
    /* 72FE8 800827E8 00000000 */  nop
    /* 72FEC 800827EC 00000000 */  nop
