.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008F018
    /* 7F818 8008F018 00F08448 */  mtc2       $a0, $30 /* handwritten instruction */
    /* 7F81C 8008F01C 00000000 */  nop
    /* 7F820 8008F020 00000000 */  nop
    /* 7F824 8008F024 00F80248 */  mfc2       $v0, $31 /* handwritten instruction */
    /* 7F828 8008F028 0800E003 */  jr         $ra
    /* 7F82C 8008F02C 1F004238 */   xori      $v0, $v0, 0x1F
.size func_8008F018, . - func_8008F018
