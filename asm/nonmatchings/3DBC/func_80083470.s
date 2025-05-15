.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083470
    /* 73C70 80083470 00240400 */  sll        $a0, $a0, 16
    /* 73C74 80083474 002C0500 */  sll        $a1, $a1, 16
    /* 73C78 80083478 00C0C448 */  ctc2       $a0, $24 /* handwritten instruction */
    /* 73C7C 8008347C 00C8C548 */  ctc2       $a1, $25 /* handwritten instruction */
    /* 73C80 80083480 0800E003 */  jr         $ra
    /* 73C84 80083484 00000000 */   nop
.size func_80083470, . - func_80083470
    /* 73C88 80083488 00000000 */  nop
    /* 73C8C 8008348C 00000000 */  nop
