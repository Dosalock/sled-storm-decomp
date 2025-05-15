.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FB08
    /* 70308 8007FB08 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7030C 8007FB0C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70310 8007FB10 21808000 */  addu       $s0, $a0, $zero
    /* 70314 8007FB14 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70318 8007FB18 2188A000 */  addu       $s1, $a1, $zero
    /* 7031C 8007FB1C 0180043C */  lui        $a0, %hi(D_80012888)
    /* 70320 8007FB20 88288424 */  addiu      $a0, $a0, %lo(D_80012888)
    /* 70324 8007FB24 1800BFAF */  sw         $ra, 0x18($sp)
    /* 70328 8007FB28 19FE010C */  jal        func_8007F864
    /* 7032C 8007FB2C 21280002 */   addu      $a1, $s0, $zero
    /* 70330 8007FB30 21280002 */  addu       $a1, $s0, $zero
    /* 70334 8007FB34 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 70338 8007FB38 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 7033C 8007FB3C 08000624 */  addiu      $a2, $zero, 0x8
    /* 70340 8007FB40 1C00448C */  lw         $a0, 0x1C($v0)
    /* 70344 8007FB44 0800428C */  lw         $v0, 0x8($v0)
    /* 70348 8007FB48 00000000 */  nop
    /* 7034C 8007FB4C 09F84000 */  jalr       $v0
    /* 70350 8007FB50 21382002 */   addu      $a3, $s1, $zero
    /* 70354 8007FB54 1800BF8F */  lw         $ra, 0x18($sp)
    /* 70358 8007FB58 1400B18F */  lw         $s1, 0x14($sp)
    /* 7035C 8007FB5C 1000B08F */  lw         $s0, 0x10($sp)
    /* 70360 8007FB60 0800E003 */  jr         $ra
    /* 70364 8007FB64 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FB08, . - func_8007FB08
