.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007E5F0
    /* 6EDF0 8007E5F0 01000424 */  addiu      $a0, $zero, 0x1
    /* 6EDF4 8007E5F4 0C000000 */  syscall    0 /* handwritten instruction */
    /* 6EDF8 8007E5F8 0800E003 */  jr         $ra
    /* 6EDFC 8007E5FC 00000000 */   nop
.size func_8007E5F0, . - func_8007E5F0
