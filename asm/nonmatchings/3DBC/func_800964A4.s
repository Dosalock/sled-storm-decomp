.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800964A4
    /* 86CA4 800964A4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 86CA8 800964A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 86CAC 800964AC 0F80103C */  lui        $s0, %hi(D_800EC66C)
    /* 86CB0 800964B0 6CC61026 */  addiu      $s0, $s0, %lo(D_800EC66C)
    /* 86CB4 800964B4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 86CB8 800964B8 0000048E */  lw         $a0, 0x0($s0)
    /* 86CBC 800964BC 00000000 */  nop
    /* 86CC0 800964C0 05008004 */  bltz       $a0, .L800964D8
    /* 86CC4 800964C4 00000000 */   nop
    /* 86CC8 800964C8 F15D020C */  jal        close
    /* 86CCC 800964CC 00000000 */   nop
    /* 86CD0 800964D0 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 86CD4 800964D4 000002AE */  sw         $v0, 0x0($s0)
  .L800964D8:
    /* 86CD8 800964D8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 86CDC 800964DC 1000B08F */  lw         $s0, 0x10($sp)
    /* 86CE0 800964E0 0800E003 */  jr         $ra
    /* 86CE4 800964E4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800964A4, . - func_800964A4
