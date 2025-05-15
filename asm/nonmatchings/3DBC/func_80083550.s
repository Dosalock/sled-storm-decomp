.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083550
    /* 73D50 80083550 000089C8 */  lwc2       $9, 0x0($a0)
    /* 73D54 80083554 04008AC8 */  lwc2       $10, 0x4($a0)
    /* 73D58 80083558 08008BC8 */  lwc2       $11, 0x8($a0)
    /* 73D5C 8008355C 00000000 */  nop
    /* 73D60 80083560 2804A84A */  SQR        1
    /* 73D64 80083564 0000B9E8 */  swc2       $25, 0x0($a1)
    /* 73D68 80083568 0400BAE8 */  swc2       $26, 0x4($a1) /* handwritten instruction */
    /* 73D6C 8008356C 0800BBE8 */  swc2       $27, 0x8($a1) /* handwritten instruction */
    /* 73D70 80083570 0800E003 */  jr         $ra
    /* 73D74 80083574 2110A000 */   addu      $v0, $a1, $zero
.size func_80083550, . - func_80083550
