.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083350
    /* 73B50 80083350 0000888C */  lw         $t0, 0x0($a0)
    /* 73B54 80083354 0400898C */  lw         $t1, 0x4($a0)
    /* 73B58 80083358 08008A8C */  lw         $t2, 0x8($a0)
    /* 73B5C 8008335C 0C008B8C */  lw         $t3, 0xC($a0)
    /* 73B60 80083360 10008C8C */  lw         $t4, 0x10($a0)
    /* 73B64 80083364 0000C848 */  ctc2       $t0, $0 /* handwritten instruction */
    /* 73B68 80083368 0008C948 */  ctc2       $t1, $1 /* handwritten instruction */
    /* 73B6C 8008336C 0010CA48 */  ctc2       $t2, $2 /* handwritten instruction */
    /* 73B70 80083370 0018CB48 */  ctc2       $t3, $3 /* handwritten instruction */
    /* 73B74 80083374 0020CC48 */  ctc2       $t4, $4 /* handwritten instruction */
    /* 73B78 80083378 0000A0C8 */  lwc2       $0, 0x0($a1)
    /* 73B7C 8008337C 0400A1C8 */  lwc2       $1, 0x4($a1)
    /* 73B80 80083380 00000000 */  nop
    /* 73B84 80083384 1260484A */  MVMVA      1, 0, 0, 3, 0
    /* 73B88 80083388 0000D9E8 */  swc2       $25, 0x0($a2)
    /* 73B8C 8008338C 0400DAE8 */  swc2       $26, 0x4($a2) /* handwritten instruction */
    /* 73B90 80083390 0800DBE8 */  swc2       $27, 0x8($a2) /* handwritten instruction */
    /* 73B94 80083394 2110C000 */  addu       $v0, $a2, $zero
    /* 73B98 80083398 0800E003 */  jr         $ra
    /* 73B9C 8008339C 00000000 */   nop
.size func_80083350, . - func_80083350
