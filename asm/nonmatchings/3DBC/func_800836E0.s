.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800836E0
    /* 73EE0 800836E0 000080C8 */  lwc2       $0, 0x0($a0)
    /* 73EE4 800836E4 040081C8 */  lwc2       $1, 0x4($a0)
    /* 73EE8 800836E8 00000000 */  nop
    /* 73EEC 800836EC 1200484A */  MVMVA      1, 0, 0, 0, 0
    /* 73EF0 800836F0 0000B9E8 */  swc2       $25, 0x0($a1)
    /* 73EF4 800836F4 0400BAE8 */  swc2       $26, 0x4($a1) /* handwritten instruction */
    /* 73EF8 800836F8 0800BBE8 */  swc2       $27, 0x8($a1) /* handwritten instruction */
    /* 73EFC 800836FC 00F84248 */  cfc2       $v0, $31 /* handwritten instruction */
    /* 73F00 80083700 0800E003 */  jr         $ra
    /* 73F04 80083704 0000C2AC */   sw        $v0, 0x0($a2)
.size func_800836E0, . - func_800836E0
    /* 73F08 80083708 00000000 */  nop
    /* 73F0C 8008370C 00000000 */  nop
