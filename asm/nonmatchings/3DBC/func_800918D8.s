.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800918D8
    /* 820D8 800918D8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 820DC 800918DC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 820E0 800918E0 7CF9010C */  jal        func_8007e5f0
    /* 820E4 800918E4 00000000 */   nop
    /* 820E8 800918E8 D819828F */  lw         $v0, %gp_rel(D_800C1264)($gp)
    /* 820EC 800918EC D419838F */  lw         $v1, %gp_rel(D_800C1260)($gp)
    /* 820F0 800918F0 01004224 */  addiu      $v0, $v0, 0x1
    /* 820F4 800918F4 D81982AF */  sw         $v0, %gp_rel(D_800C1264)($gp)
    /* 820F8 800918F8 2A104300 */  slt        $v0, $v0, $v1
    /* 820FC 800918FC 02004014 */  bnez       $v0, .L80091908
    /* 82100 80091900 00000000 */   nop
    /* 82104 80091904 D81980AF */  sw         $zero, %gp_rel(D_800C1264)($gp)
  .L80091908:
    /* 82108 80091908 F636020C */  jal        func_8008DBD8
    /* 8210C 8009190C 00000000 */   nop
    /* 82110 80091910 D819848F */  lw         $a0, %gp_rel(D_800C1264)($gp)
    /* 82114 80091914 0046020C */  jal        func_80091800
    /* 82118 80091918 00000000 */   nop
    /* 8211C 8009191C 80F9010C */  jal        func_8007e600
    /* 82120 80091920 00000000 */   nop
    /* 82124 80091924 1000BF8F */  lw         $ra, 0x10($sp)
    /* 82128 80091928 00000000 */  nop
    /* 8212C 8009192C 0800E003 */  jr         $ra
    /* 82130 80091930 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800918D8, . - func_800918D8
