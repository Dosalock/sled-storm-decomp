.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800861A4
    /* 769A4 800861A4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 769A8 800861A8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 769AC 800861AC 531B020C */  jal        func_80086D4C
    /* 769B0 800861B0 00000000 */   nop
    /* 769B4 800861B4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 769B8 800861B8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 769BC 800861BC 0800E003 */  jr         $ra
    /* 769C0 800861C0 00000000 */   nop
.size func_800861A4, . - func_800861A4
