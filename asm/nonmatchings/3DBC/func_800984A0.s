.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800984A0
    /* 88CA0 800984A0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 88CA4 800984A4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 88CA8 800984A8 21808000 */  addu       $s0, $a0, $zero
    /* 88CAC 800984AC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 88CB0 800984B0 2188A000 */  addu       $s1, $a1, $zero
    /* 88CB4 800984B4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 88CB8 800984B8 2190C000 */  addu       $s2, $a2, $zero
    /* 88CBC 800984BC 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 88CC0 800984C0 2000BFAF */  sw         $ra, 0x20($sp)
    /* 88CC4 800984C4 F561020C */  jal        func_800987D4
    /* 88CC8 800984C8 2198E000 */   addu      $s3, $a3, $zero
    /* 88CCC 800984CC 7CF9010C */  jal        func_8007E5F0
    /* 88CD0 800984D0 00000000 */   nop
    /* 88CD4 800984D4 D761020C */  jal        func_8009875C
    /* 88CD8 800984D8 00000000 */   nop
    /* 88CDC 800984DC 80F9010C */  jal        func_8007E600
    /* 88CE0 800984E0 00000000 */   nop
    /* 88CE4 800984E4 B0F7010C */  jal        func_8007DEC0
    /* 88CE8 800984E8 21200000 */   addu      $a0, $zero, $zero
    /* 88CEC 800984EC 6661020C */  jal        func_80098598
    /* 88CF0 800984F0 00000000 */   nop
    /* 88CF4 800984F4 21200002 */  addu       $a0, $s0, $zero
    /* 88CF8 800984F8 21282002 */  addu       $a1, $s1, $zero
    /* 88CFC 800984FC 21304002 */  addu       $a2, $s2, $zero
    /* 88D00 80098500 BD61020C */  jal        func_800986F4
    /* 88D04 80098504 21386002 */   addu      $a3, $s3, $zero
    /* 88D08 80098508 01000224 */  addiu      $v0, $zero, 0x1
    /* 88D0C 8009850C 0C80013C */  lui        $at, %hi(D_800BEF34)
    /* 88D10 80098510 34EF22AC */  sw         $v0, %lo(D_800BEF34)($at)
    /* 88D14 80098514 2000BF8F */  lw         $ra, 0x20($sp)
    /* 88D18 80098518 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 88D1C 8009851C 1800B28F */  lw         $s2, 0x18($sp)
    /* 88D20 80098520 1400B18F */  lw         $s1, 0x14($sp)
    /* 88D24 80098524 1000B08F */  lw         $s0, 0x10($sp)
    /* 88D28 80098528 0800E003 */  jr         $ra
    /* 88D2C 8009852C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_800984A0, . - func_800984A0
