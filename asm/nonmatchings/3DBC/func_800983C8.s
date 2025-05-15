.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800983C8
    /* 88BC8 800983C8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88BCC 800983CC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88BD0 800983D0 1962020C */  jal        func_80098864
    /* 88BD4 800983D4 00000000 */   nop
    /* 88BD8 800983D8 9162020C */  jal        func_80098A44
    /* 88BDC 800983DC 00000000 */   nop
    /* 88BE0 800983E0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88BE4 800983E4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 88BE8 800983E8 0800E003 */  jr         $ra
    /* 88BEC 800983EC 00000000 */   nop
.size func_800983C8, . - func_800983C8
    /* 88BF0 800983F0 00000000 */  nop
