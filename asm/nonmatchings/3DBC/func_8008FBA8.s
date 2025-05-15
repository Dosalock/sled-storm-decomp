.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FBA8
    /* 803A8 8008FBA8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 803AC 8008FBAC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 803B0 8008FBB0 A93E020C */  jal        func_8008FAA4
    /* 803B4 8008FBB4 00000000 */   nop
    /* 803B8 8008FBB8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 803BC 8008FBBC 00000000 */  nop
    /* 803C0 8008FBC0 0800E003 */  jr         $ra
    /* 803C4 8008FBC4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008FBA8, . - func_8008FBA8
