.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800835E4
    /* 73DE4 800835E4 00004D48 */  cfc2       $t5, $0 /* handwritten instruction */
    /* 73DE8 800835E8 00104E48 */  cfc2       $t6, $2 /* handwritten instruction */
    /* 73DEC 800835EC 00204F48 */  cfc2       $t7, $4 /* handwritten instruction */
    /* 73DF0 800835F0 0000888C */  lw         $t0, 0x0($a0)
    /* 73DF4 800835F4 0400898C */  lw         $t1, 0x4($a0)
    /* 73DF8 800835F8 08008A8C */  lw         $t2, 0x8($a0)
    /* 73DFC 800835FC 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73E00 80083600 0010C948 */  ctc2       $t1, $2 /* handwritten instruction */
    /* 73E04 80083604 0020CA48 */  ctc2       $t2, $4 /* handwritten instruction */
    /* 73E08 80083608 0800ABC8 */  lwc2       $11, 0x8($a1)
    /* 73E0C 8008360C 0000A9C8 */  lwc2       $9, 0x0($a1)
    /* 73E10 80083610 0400AAC8 */  lwc2       $10, 0x4($a1)
    /* 73E14 80083614 00000000 */  nop
    /* 73E18 80083618 0C00784B */  OP         1
    /* 73E1C 8008361C 0000D9E8 */  swc2       $25, 0x0($a2)
    /* 73E20 80083620 0400DAE8 */  swc2       $26, 0x4($a2) /* handwritten instruction */
    /* 73E24 80083624 0800DBE8 */  swc2       $27, 0x8($a2) /* handwritten instruction */
    /* 73E28 80083628 0000CD48 */  ctc2       $t5, $0 /* handwritten instruction */
    /* 73E2C 8008362C 0010CE48 */  ctc2       $t6, $2 /* handwritten instruction */
    /* 73E30 80083630 0020CF48 */  ctc2       $t7, $4 /* handwritten instruction */
    /* 73E34 80083634 0800E003 */  jr         $ra
    /* 73E38 80083638 00000000 */   nop
.size func_800835E4, . - func_800835E4
