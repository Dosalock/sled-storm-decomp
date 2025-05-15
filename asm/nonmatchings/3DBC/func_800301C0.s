.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800301C0
    /* 209C0 800301C0 0D80023C */  lui        $v0, %hi(D_800D43C0)
    /* 209C4 800301C4 C043428C */  lw         $v0, %lo(D_800D43C0)($v0)
    /* 209C8 800301C8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 209CC 800301CC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 209D0 800301D0 041E85AF */  sw         $a1, %gp_rel(D_800C1690)($gp)
    /* 209D4 800301D4 01004230 */  andi       $v0, $v0, 0x1
    /* 209D8 800301D8 07004014 */  bnez       $v0, .L800301F8
    /* 209DC 800301DC 00000000 */   nop
    /* 209E0 800301E0 AAB9000C */  jal        func_8002E6A8
    /* 209E4 800301E4 00000000 */   nop
    /* 209E8 800301E8 2BB4000C */  jal        func_8002D0AC
    /* 209EC 800301EC 00000000 */   nop
    /* 209F0 800301F0 10BF000C */  jal        func_8002FC40
    /* 209F4 800301F4 00000000 */   nop
  .L800301F8:
    /* 209F8 800301F8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 209FC 800301FC 00000000 */  nop
    /* 20A00 80030200 0800E003 */  jr         $ra
    /* 20A04 80030204 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800301C0, . - func_800301C0
