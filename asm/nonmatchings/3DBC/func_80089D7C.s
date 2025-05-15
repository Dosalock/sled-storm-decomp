.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089D7C
    /* 7A57C 80089D7C 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A580 80089D80 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A584 80089D84 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7A588 80089D88 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A58C 80089D8C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7A590 80089D90 09F84000 */  jalr       $v0
    /* 7A594 80089D94 2180A000 */   addu      $s0, $a1, $zero
    /* 7A598 80089D98 21204000 */  addu       $a0, $v0, $zero
    /* 7A59C 80089D9C 3F2D020C */  jal        func_8008B4FC
    /* 7A5A0 80089DA0 21280002 */   addu      $a1, $s0, $zero
    /* 7A5A4 80089DA4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7A5A8 80089DA8 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A5AC 80089DAC 0800E003 */  jr         $ra
    /* 7A5B0 80089DB0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80089D7C, . - func_80089D7C
