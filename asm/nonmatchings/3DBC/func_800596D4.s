.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800596D4
    /* 49ED4 800596D4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 49ED8 800596D8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 49EDC 800596DC F559010C */  jal        func_800567d4
    /* 49EE0 800596E0 00000000 */   nop
    /* 49EE4 800596E4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 49EE8 800596E8 00000000 */  nop
    /* 49EEC 800596EC 0800E003 */  jr         $ra
    /* 49EF0 800596F0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800596D4, . - func_800596D4
