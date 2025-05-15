.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007E600
    /* 6EE00 8007E600 02000424 */  addiu      $a0, $zero, 0x2
    /* 6EE04 8007E604 0C000000 */  syscall    0 /* handwritten instruction */
    /* 6EE08 8007E608 0800E003 */  jr         $ra
    /* 6EE0C 8007E60C 00000000 */   nop
.size func_8007E600, . - func_8007E600
