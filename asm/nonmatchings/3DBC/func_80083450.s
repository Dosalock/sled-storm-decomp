.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083450
    /* 73C50 80083450 00210400 */  sll        $a0, $a0, 4
    /* 73C54 80083454 00290500 */  sll        $a1, $a1, 4
    /* 73C58 80083458 00310600 */  sll        $a2, $a2, 4
    /* 73C5C 8008345C 00A8C448 */  ctc2       $a0, $21 /* handwritten instruction */
    /* 73C60 80083460 00B0C548 */  ctc2       $a1, $22 /* handwritten instruction */
    /* 73C64 80083464 00B8C648 */  ctc2       $a2, $23 /* handwritten instruction */
    /* 73C68 80083468 0800E003 */  jr         $ra
    /* 73C6C 8008346C 00000000 */   nop
.size func_80083450, . - func_80083450
