.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800835A0
    /* 73DA0 800835A0 00888448 */  mtc2       $a0, $17 /* handwritten instruction */
    /* 73DA4 800835A4 00908548 */  mtc2       $a1, $18 /* handwritten instruction */
    /* 73DA8 800835A8 00988648 */  mtc2       $a2, $19 /* handwritten instruction */
    /* 73DAC 800835AC 00000000 */  nop
    /* 73DB0 800835B0 2D00584B */  AVSZ3
    /* 73DB4 800835B4 00380248 */  mfc2       $v0, $7 /* handwritten instruction */
    /* 73DB8 800835B8 0800E003 */  jr         $ra
    /* 73DBC 800835BC 00000000 */   nop
.size func_800835A0, . - func_800835A0
