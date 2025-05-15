.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089990
    /* 7A190 80089990 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A194 80089994 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A198 80089998 6328020C */  jal        func_8008A18C
    /* 7A19C 8008999C 00000000 */   nop
    /* 7A1A0 800899A0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A1A4 800899A4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7A1A8 800899A8 0800E003 */  jr         $ra
    /* 7A1AC 800899AC 00000000 */   nop
.size func_80089990, . - func_80089990
