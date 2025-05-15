.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007DF70
    /* 6E770 8007DF70 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6E774 8007DF74 0A80023C */  lui        $v0, %hi(D_800A6E94)
    /* 6E778 8007DF78 946E428C */  lw         $v0, %lo(D_800A6E94)($v0)
    /* 6E77C 8007DF7C 21288000 */  addu       $a1, $a0, $zero
    /* 6E780 8007DF80 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6E784 8007DF84 1400428C */  lw         $v0, 0x14($v0)
    /* 6E788 8007DF88 00000000 */  nop
    /* 6E78C 8007DF8C 09F84000 */  jalr       $v0
    /* 6E790 8007DF90 04000424 */   addiu     $a0, $zero, 0x4
    /* 6E794 8007DF94 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6E798 8007DF98 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6E79C 8007DF9C 0800E003 */  jr         $ra
    /* 6E7A0 8007DFA0 00000000 */   nop
.size func_8007DF70, . - func_8007DF70
