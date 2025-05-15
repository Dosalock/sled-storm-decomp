.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008664C
    /* 76E4C 8008664C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76E50 80086650 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76E54 80086654 C61E020C */  jal        func_80087B18
    /* 76E58 80086658 00000000 */   nop
    /* 76E5C 8008665C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76E60 80086660 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 76E64 80086664 0800E003 */  jr         $ra
    /* 76E68 80086668 00000000 */   nop
.size func_8008664C, . - func_8008664C
