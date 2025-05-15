.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086108
    /* 76908 80086108 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7690C 8008610C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76910 80086110 CA1D020C */  jal        func_80087728
    /* 76914 80086114 00000000 */   nop
    /* 76918 80086118 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7691C 8008611C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 76920 80086120 0800E003 */  jr         $ra
    /* 76924 80086124 00000000 */   nop
.size func_80086108, . - func_80086108
