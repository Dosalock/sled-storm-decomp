.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089160
    /* 79960 80089160 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79964 80089164 1000BFAF */  sw         $ra, 0x10($sp)
    /* 79968 80089168 F024020C */  jal        func_800893C0
    /* 7996C 8008916C 00000000 */   nop
    /* 79970 80089170 1000BF8F */  lw         $ra, 0x10($sp)
    /* 79974 80089174 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 79978 80089178 0800E003 */  jr         $ra
    /* 7997C 8008917C 00000000 */   nop
.size func_80089160, . - func_80089160
