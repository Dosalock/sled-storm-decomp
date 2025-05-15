.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800827B0
    /* 72FB0 800827B0 03000224 */  addiu      $v0, $zero, 0x3
    /* 72FB4 800827B4 030082A0 */  sb         $v0, 0x3($a0)
    /* 72FB8 800827B8 60000224 */  addiu      $v0, $zero, 0x60
    /* 72FBC 800827BC 0800E003 */  jr         $ra
    /* 72FC0 800827C0 070082A0 */   sb        $v0, 0x7($a0)
.size func_800827B0, . - func_800827B0
    /* 72FC4 800827C4 00000000 */  nop
    /* 72FC8 800827C8 00000000 */  nop
    /* 72FCC 800827CC 00000000 */  nop
