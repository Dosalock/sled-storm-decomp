.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008363C
    /* 73E3C 8008363C 00004D48 */  cfc2       $t5, $0 /* handwritten instruction */
    /* 73E40 80083640 00104E48 */  cfc2       $t6, $2 /* handwritten instruction */
    /* 73E44 80083644 00204F48 */  cfc2       $t7, $4 /* handwritten instruction */
    /* 73E48 80083648 0000888C */  lw         $t0, 0x0($a0)
    /* 73E4C 8008364C 0400898C */  lw         $t1, 0x4($a0)
    /* 73E50 80083650 08008A8C */  lw         $t2, 0x8($a0)
    /* 73E54 80083654 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73E58 80083658 0010C948 */  ctc2       $t1, $2 /* handwritten instruction */
    /* 73E5C 8008365C 0020CA48 */  ctc2       $t2, $4 /* handwritten instruction */
    /* 73E60 80083660 0800ABC8 */  lwc2       $11, 0x8($a1)
    /* 73E64 80083664 0000A9C8 */  lwc2       $9, 0x0($a1)
    /* 73E68 80083668 0400AAC8 */  lwc2       $10, 0x4($a1)
    /* 73E6C 8008366C 00000000 */  nop
    /* 73E70 80083670 0C00704B */  OP         0
    /* 73E74 80083674 0000D9E8 */  swc2       $25, 0x0($a2)
    /* 73E78 80083678 0400DAE8 */  swc2       $26, 0x4($a2) /* handwritten instruction */
    /* 73E7C 8008367C 0800DBE8 */  swc2       $27, 0x8($a2) /* handwritten instruction */
    /* 73E80 80083680 0000CD48 */  ctc2       $t5, $0 /* handwritten instruction */
    /* 73E84 80083684 0010CE48 */  ctc2       $t6, $2 /* handwritten instruction */
    /* 73E88 80083688 0020CF48 */  ctc2       $t7, $4 /* handwritten instruction */
    /* 73E8C 8008368C 0800E003 */  jr         $ra
    /* 73E90 80083690 00000000 */   nop
.size func_8008363C, . - func_8008363C
