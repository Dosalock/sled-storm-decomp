.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800899D0
    /* 7A1D0 800899D0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A1D4 800899D4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A1D8 800899D8 9B28020C */  jal        PadStopCom
    /* 7A1DC 800899DC 00000000 */   nop
    /* 7A1E0 800899E0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A1E4 800899E4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7A1E8 800899E8 0800E003 */  jr         $ra
    /* 7A1EC 800899EC 00000000 */   nop
.size func_800899D0, . - func_800899D0
