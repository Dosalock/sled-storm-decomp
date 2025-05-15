.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800861C4
    /* 769C4 800861C4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 769C8 800861C8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 769CC 800861CC F31B020C */  jal        func_80086FCC
    /* 769D0 800861D0 00000000 */   nop
    /* 769D4 800861D4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 769D8 800861D8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 769DC 800861DC 0800E003 */  jr         $ra
    /* 769E0 800861E0 00000000 */   nop
.size func_800861C4, . - func_800861C4
