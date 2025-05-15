.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097E80
    /* 88680 80097E80 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88684 80097E84 1400BFAF */  sw         $ra, 0x14($sp)
    /* 88688 80097E88 7CF9010C */  jal        func_8007E5F0
    /* 8868C 80097E8C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 88690 80097E90 0F80043C */  lui        $a0, %hi(D_800EC738)
    /* 88694 80097E94 38C7848C */  lw         $a0, %lo(D_800EC738)($a0)
    /* 88698 80097E98 9D60020C */  jal        func_80098274
    /* 8869C 80097E9C 21804000 */   addu      $s0, $v0, $zero
    /* 886A0 80097EA0 0F80043C */  lui        $a0, %hi(D_800EC73C)
    /* 886A4 80097EA4 3CC7848C */  lw         $a0, %lo(D_800EC73C)($a0)
    /* 886A8 80097EA8 9D60020C */  jal        func_80098274
    /* 886AC 80097EAC 00000000 */   nop
    /* 886B0 80097EB0 0F80043C */  lui        $a0, %hi(D_800EC740)
    /* 886B4 80097EB4 40C7848C */  lw         $a0, %lo(D_800EC740)($a0)
    /* 886B8 80097EB8 9D60020C */  jal        func_80098274
    /* 886BC 80097EBC 00000000 */   nop
    /* 886C0 80097EC0 0F80043C */  lui        $a0, %hi(D_800EC744)
    /* 886C4 80097EC4 44C7848C */  lw         $a0, %lo(D_800EC744)($a0)
    /* 886C8 80097EC8 9D60020C */  jal        func_80098274
    /* 886CC 80097ECC 00000000 */   nop
    /* 886D0 80097ED0 0F80043C */  lui        $a0, %hi(D_800EC748)
    /* 886D4 80097ED4 48C7848C */  lw         $a0, %lo(D_800EC748)($a0)
    /* 886D8 80097ED8 9D60020C */  jal        func_80098274
    /* 886DC 80097EDC 00000000 */   nop
    /* 886E0 80097EE0 0F80043C */  lui        $a0, %hi(D_800EC74C)
    /* 886E4 80097EE4 4CC7848C */  lw         $a0, %lo(D_800EC74C)($a0)
    /* 886E8 80097EE8 9D60020C */  jal        func_80098274
    /* 886EC 80097EEC 00000000 */   nop
    /* 886F0 80097EF0 0F80043C */  lui        $a0, %hi(D_800EC750)
    /* 886F4 80097EF4 50C7848C */  lw         $a0, %lo(D_800EC750)($a0)
    /* 886F8 80097EF8 9D60020C */  jal        func_80098274
    /* 886FC 80097EFC 00000000 */   nop
    /* 88700 80097F00 0F80043C */  lui        $a0, %hi(D_800EC754)
    /* 88704 80097F04 54C7848C */  lw         $a0, %lo(D_800EC754)($a0)
    /* 88708 80097F08 9D60020C */  jal        func_80098274
    /* 8870C 80097F0C 00000000 */   nop
    /* 88710 80097F10 01000224 */  addiu      $v0, $zero, 0x1
    /* 88714 80097F14 03000216 */  bne        $s0, $v0, .L80097F24
    /* 88718 80097F18 00000000 */   nop
    /* 8871C 80097F1C 80F9010C */  jal        func_8007E600
    /* 88720 80097F20 00000000 */   nop
  .L80097F24:
    /* 88724 80097F24 1400BF8F */  lw         $ra, 0x14($sp)
    /* 88728 80097F28 1000B08F */  lw         $s0, 0x10($sp)
    /* 8872C 80097F2C 0800E003 */  jr         $ra
    /* 88730 80097F30 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80097E80, . - func_80097E80
