.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800977C4
    /* 87FC4 800977C4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 87FC8 800977C8 08004001 */  jr         $t2
    /* 87FCC 800977CC 36000924 */   addiu     $t1, $zero, 0x36
.size func_800977C4, . - func_800977C4
    /* 87FD0 800977D0 00000000 */  nop
