.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800544F0
    /* 44CF0 800544F0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 44CF4 800544F4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 44CF8 800544F8 3B69020C */  jal        func_8009A4EC
    /* 44CFC 800544FC 00000000 */   nop
    /* 44D00 80054500 1000BF8F */  lw         $ra, 0x10($sp)
    /* 44D04 80054504 00000000 */  nop
    /* 44D08 80054508 0800E003 */  jr         $ra
    /* 44D0C 8005450C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800544F0, . - func_800544F0
