.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_800835C0
    /* 73DC0 800835C0 00808448 */  mtc2       $a0, $16 /* handwritten instruction */
    /* 73DC4 800835C4 00888548 */  mtc2       $a1, $17 /* handwritten instruction */
    /* 73DC8 800835C8 00908648 */  mtc2       $a2, $18 /* handwritten instruction */
    /* 73DCC 800835CC 00988748 */  mtc2       $a3, $19 /* handwritten instruction */
    /* 73DD0 800835D0 00000000 */  nop
    /* 73DD4 800835D4 2E00684B */  AVSZ4
    /* 73DD8 800835D8 00380248 */  mfc2       $v0, $7 /* handwritten instruction */
    /* 73DDC 800835DC 0800E003 */  jr         $ra
    /* 73DE0 800835E0 00000000 */   nop
.size func_800835C0, . - func_800835C0
