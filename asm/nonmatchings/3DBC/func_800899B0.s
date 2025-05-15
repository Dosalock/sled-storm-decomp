.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800899B0
    /* 7A1B0 800899B0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A1B4 800899B4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7A1B8 800899B8 6828020C */  jal        func_8008A1A0
    /* 7A1BC 800899BC 00000000 */   nop
    /* 7A1C0 800899C0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7A1C4 800899C4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7A1C8 800899C8 0800E003 */  jr         $ra
    /* 7A1CC 800899CC 00000000 */   nop
.size func_800899B0, . - func_800899B0
