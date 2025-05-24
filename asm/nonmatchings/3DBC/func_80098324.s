.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098324
    /* 88B24 80098324 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88B28 80098328 1000B0AF */  sw         $s0, 0x10($sp)
    /* 88B2C 8009832C 21808000 */  addu       $s0, $a0, $zero
    /* 88B30 80098330 1400BFAF */  sw         $ra, 0x14($sp)
    /* 88B34 80098334 B0F7010C */  jal        ChangeClearPAD
    /* 88B38 80098338 21200000 */   addu      $a0, $zero, $zero
    /* 88B3C 8009833C 7CF9010C */  jal        func_8007e5f0
    /* 88B40 80098340 00000000 */   nop
    /* 88B44 80098344 0061020C */  jal        ReadInitPadFlag
    /* 88B48 80098348 00000000 */   nop
    /* 88B4C 8009834C 02004014 */  bnez       $v0, .L80098358
    /* 88B50 80098350 00000000 */   nop
    /* 88B54 80098354 21800000 */  addu       $s0, $zero, $zero
  .L80098358:
    /* 88B58 80098358 1162020C */  jal        InitCARD2
    /* 88B5C 8009835C 21200002 */   addu      $a0, $s0, $zero
    /* 88B60 80098360 8462020C */  jal        _copy_memcard_patch
    /* 88B64 80098364 00000000 */   nop
    /* 88B68 80098368 4362020C */  jal        _patch_card
    /* 88B6C 8009836C 00000000 */   nop
    /* 88B70 80098370 6862020C */  jal        _patch_card2
    /* 88B74 80098374 00000000 */   nop
    /* 88B78 80098378 80F9010C */  jal        func_8007e600
    /* 88B7C 8009837C 00000000 */   nop
    /* 88B80 80098380 1400BF8F */  lw         $ra, 0x14($sp)
    /* 88B84 80098384 1000B08F */  lw         $s0, 0x10($sp)
    /* 88B88 80098388 0800E003 */  jr         $ra
    /* 88B8C 8009838C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80098324, . - func_80098324
