.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085F90
    /* 76790 80085F90 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76794 80085F94 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76798 80085F98 4E1E020C */  jal        func_80087938
    /* 7679C 80085F9C 00000000 */   nop
    /* 767A0 80085FA0 05004014 */  bnez       $v0, .L80085FB8
    /* 767A4 80085FA4 00000000 */   nop
    /* 767A8 80085FA8 FF1D020C */  jal        func_800877FC
    /* 767AC 80085FAC 00000000 */   nop
    /* 767B0 80085FB0 EF170208 */  j          .L80085FBC
    /* 767B4 80085FB4 0100422C */   sltiu     $v0, $v0, 0x1
  .L80085FB8:
    /* 767B8 80085FB8 21100000 */  addu       $v0, $zero, $zero
  .L80085FBC:
    /* 767BC 80085FBC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 767C0 80085FC0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 767C4 80085FC4 0800E003 */  jr         $ra
    /* 767C8 80085FC8 00000000 */   nop
.size func_80085F90, . - func_80085F90
