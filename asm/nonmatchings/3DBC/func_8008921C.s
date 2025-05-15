.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008921C
    /* 79A1C 8008921C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79A20 80089220 1000BFAF */  sw         $ra, 0x10($sp)
    /* 79A24 80089224 21288000 */  addu       $a1, $a0, $zero
    /* 79A28 80089228 D0F7010C */  jal        func_8007DF40
    /* 79A2C 8008922C 01000424 */   addiu     $a0, $zero, 0x1
    /* 79A30 80089230 1000BF8F */  lw         $ra, 0x10($sp)
    /* 79A34 80089234 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 79A38 80089238 0800E003 */  jr         $ra
    /* 79A3C 8008923C 00000000 */   nop
.size func_8008921C, . - func_8008921C
