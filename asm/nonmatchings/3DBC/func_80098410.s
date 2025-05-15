.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098410
    /* 88C10 80098410 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 88C14 80098414 1000B0AF */  sw         $s0, 0x10($sp)
    /* 88C18 80098418 21808000 */  addu       $s0, $a0, $zero
    /* 88C1C 8009841C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 88C20 80098420 2188A000 */  addu       $s1, $a1, $zero
    /* 88C24 80098424 1800B2AF */  sw         $s2, 0x18($sp)
    /* 88C28 80098428 2190C000 */  addu       $s2, $a2, $zero
    /* 88C2C 8009842C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 88C30 80098430 2000BFAF */  sw         $ra, 0x20($sp)
    /* 88C34 80098434 F561020C */  jal        func_800987D4
    /* 88C38 80098438 2198E000 */   addu      $s3, $a3, $zero
    /* 88C3C 8009843C 7CF9010C */  jal        func_8007E5F0
    /* 88C40 80098440 00000000 */   nop
    /* 88C44 80098444 D761020C */  jal        func_8009875C
    /* 88C48 80098448 00000000 */   nop
    /* 88C4C 8009844C 80F9010C */  jal        func_8007E600
    /* 88C50 80098450 00000000 */   nop
    /* 88C54 80098454 B0F7010C */  jal        func_8007DEC0
    /* 88C58 80098458 21200000 */   addu      $a0, $zero, $zero
    /* 88C5C 8009845C 6661020C */  jal        func_80098598
    /* 88C60 80098460 00000000 */   nop
    /* 88C64 80098464 21200002 */  addu       $a0, $s0, $zero
    /* 88C68 80098468 21282002 */  addu       $a1, $s1, $zero
    /* 88C6C 8009846C 21304002 */  addu       $a2, $s2, $zero
    /* 88C70 80098470 C961020C */  jal        func_80098724
    /* 88C74 80098474 21386002 */   addu      $a3, $s3, $zero
    /* 88C78 80098478 01000224 */  addiu      $v0, $zero, 0x1
    /* 88C7C 8009847C 0C80013C */  lui        $at, %hi(D_800BEF34)
    /* 88C80 80098480 34EF22AC */  sw         $v0, %lo(D_800BEF34)($at)
    /* 88C84 80098484 2000BF8F */  lw         $ra, 0x20($sp)
    /* 88C88 80098488 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 88C8C 8009848C 1800B28F */  lw         $s2, 0x18($sp)
    /* 88C90 80098490 1400B18F */  lw         $s1, 0x14($sp)
    /* 88C94 80098494 1000B08F */  lw         $s0, 0x10($sp)
    /* 88C98 80098498 0800E003 */  jr         $ra
    /* 88C9C 8009849C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80098410, . - func_80098410
