.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008352C
    /* 73D2C 8008352C 000089C8 */  lwc2       $9, 0x0($a0)
    /* 73D30 80083530 04008AC8 */  lwc2       $10, 0x4($a0)
    /* 73D34 80083534 08008BC8 */  lwc2       $11, 0x8($a0)
    /* 73D38 80083538 00408548 */  mtc2       $a1, $8 /* handwritten instruction */
    /* 73D3C 8008353C 00000000 */  nop
    /* 73D40 80083540 1100984A */  INTPL
    /* 73D44 80083544 0000D6E8 */  swc2       $22, 0x0($a2)
    /* 73D48 80083548 0800E003 */  jr         $ra
    /* 73D4C 8008354C 00000000 */   nop
.size func_8008352C, . - func_8008352C
