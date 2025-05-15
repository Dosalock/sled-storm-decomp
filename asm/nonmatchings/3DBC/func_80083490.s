.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083490
    /* 73C90 80083490 00D0C448 */  ctc2       $a0, $26 /* handwritten instruction */
    /* 73C94 80083494 0800E003 */  jr         $ra
    /* 73C98 80083498 00000000 */   nop
.size func_80083490, . - func_80083490
    /* 73C9C 8008349C 00000000 */  nop
