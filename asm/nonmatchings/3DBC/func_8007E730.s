.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E730
    /* 6EF30 8007E730 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6EF34 8007E734 0A80043C */  lui        $a0, %hi(D_800A6EE8)
    /* 6EF38 8007E738 E86E8424 */  addiu      $a0, $a0, %lo(D_800A6EE8)
    /* 6EF3C 8007E73C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6EF40 8007E740 6AFA010C */  jal        func_8007E9A8
    /* 6EF44 8007E744 08000524 */   addiu     $a1, $zero, 0x8
    /* 6EF48 8007E748 03000424 */  addiu      $a0, $zero, 0x3
    /* 6EF4C 8007E74C 0A80023C */  lui        $v0, %hi(D_800A6EE4)
    /* 6EF50 8007E750 E46E428C */  lw         $v0, %lo(D_800A6EE4)($v0)
    /* 6EF54 8007E754 0880053C */  lui        $a1, %hi(func_8007E77C)
    /* 6EF58 8007E758 7CE7A524 */  addiu      $a1, $a1, %lo(func_8007E77C)
    /* 6EF5C 8007E75C C4F7010C */  jal        func_8007DF10
    /* 6EF60 8007E760 000040AC */   sw        $zero, 0x0($v0)
    /* 6EF64 8007E764 0880023C */  lui        $v0, %hi(func_8007E8FC)
    /* 6EF68 8007E768 FCE84224 */  addiu      $v0, $v0, %lo(func_8007E8FC)
    /* 6EF6C 8007E76C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6EF70 8007E770 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6EF74 8007E774 0800E003 */  jr         $ra
    /* 6EF78 8007E778 00000000 */   nop
.size func_8007E730, . - func_8007E730
