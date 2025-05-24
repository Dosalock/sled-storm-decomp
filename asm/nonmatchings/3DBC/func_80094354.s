.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094354
    /* 84B54 80094354 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 84B58 80094358 21200000 */  addu       $a0, $zero, $zero
    /* 84B5C 8009435C 21288000 */  addu       $a1, $a0, $zero
    /* 84B60 80094360 1000BFAF */  sw         $ra, 0x10($sp)
    /* 84B64 80094364 FD5B020C */  jal        func_80096ff4
    /* 84B68 80094368 21308000 */   addu      $a2, $a0, $zero
    /* 84B6C 8009436C 1957020C */  jal        func_80095C64
    /* 84B70 80094370 00000000 */   nop
    /* 84B74 80094374 F156020C */  jal        func_80095BC4
    /* 84B78 80094378 00000000 */   nop
    /* 84B7C 8009437C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 84B80 80094380 00000000 */  nop
    /* 84B84 80094384 0800E003 */  jr         $ra
    /* 84B88 80094388 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80094354, . - func_80094354
