.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800865E8
    /* 76DE8 800865E8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76DEC 800865EC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76DF0 800865F0 201F020C */  jal        func_80087C80
    /* 76DF4 800865F4 00000000 */   nop
    /* 76DF8 800865F8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 76DFC 800865FC 0100422C */  sltiu      $v0, $v0, 0x1
    /* 76E00 80086600 0800E003 */  jr         $ra
    /* 76E04 80086604 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800865E8, . - func_800865E8
