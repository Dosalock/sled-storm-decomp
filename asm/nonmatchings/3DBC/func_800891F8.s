.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800891F8
    /* 799F8 800891F8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 799FC 800891FC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 79A00 80089200 21288000 */  addu       $a1, $a0, $zero
    /* 79A04 80089204 D0F7010C */  jal        func_8007DF40
    /* 79A08 80089208 21200000 */   addu      $a0, $zero, $zero
    /* 79A0C 8008920C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 79A10 80089210 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 79A14 80089214 0800E003 */  jr         $ra
    /* 79A18 80089218 00000000 */   nop
.size func_800891F8, . - func_800891F8
