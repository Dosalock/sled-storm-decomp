.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083578
    /* 73D78 80083578 000089C8 */  lwc2       $9, 0x0($a0)
    /* 73D7C 8008357C 04008AC8 */  lwc2       $10, 0x4($a0)
    /* 73D80 80083580 08008BC8 */  lwc2       $11, 0x8($a0)
    /* 73D84 80083584 00000000 */  nop
    /* 73D88 80083588 2804A04A */  SQR        0
    /* 73D8C 8008358C 0000B9E8 */  swc2       $25, 0x0($a1)
    /* 73D90 80083590 0400BAE8 */  swc2       $26, 0x4($a1) /* handwritten instruction */
    /* 73D94 80083594 0800BBE8 */  swc2       $27, 0x8($a1) /* handwritten instruction */
    /* 73D98 80083598 0800E003 */  jr         $ra
    /* 73D9C 8008359C 2110A000 */   addu      $v0, $a1, $zero
.size func_80083578, . - func_80083578
