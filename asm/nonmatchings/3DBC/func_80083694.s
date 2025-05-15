.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80083694
    /* 73E94 80083694 00F08448 */  mtc2       $a0, $30 /* handwritten instruction */
    /* 73E98 80083698 00000000 */  nop
    /* 73E9C 8008369C 00000000 */  nop
    /* 73EA0 800836A0 00F80248 */  mfc2       $v0, $31 /* handwritten instruction */
    /* 73EA4 800836A4 0800E003 */  jr         $ra
    /* 73EA8 800836A8 00000000 */   nop
.size func_80083694, . - func_80083694
    /* 73EAC 800836AC 00000000 */  nop
