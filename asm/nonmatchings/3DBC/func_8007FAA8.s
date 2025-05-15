.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FAA8
    /* 702A8 8007FAA8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 702AC 8007FAAC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 702B0 8007FAB0 21808000 */  addu       $s0, $a0, $zero
    /* 702B4 8007FAB4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 702B8 8007FAB8 2188A000 */  addu       $s1, $a1, $zero
    /* 702BC 8007FABC 0180043C */  lui        $a0, %hi(D_8001287C)
    /* 702C0 8007FAC0 7C288424 */  addiu      $a0, $a0, %lo(D_8001287C)
    /* 702C4 8007FAC4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 702C8 8007FAC8 19FE010C */  jal        func_8007F864
    /* 702CC 8007FACC 21280002 */   addu      $a1, $s0, $zero
    /* 702D0 8007FAD0 21280002 */  addu       $a1, $s0, $zero
    /* 702D4 8007FAD4 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 702D8 8007FAD8 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 702DC 8007FADC 08000624 */  addiu      $a2, $zero, 0x8
    /* 702E0 8007FAE0 2000448C */  lw         $a0, 0x20($v0)
    /* 702E4 8007FAE4 0800428C */  lw         $v0, 0x8($v0)
    /* 702E8 8007FAE8 00000000 */  nop
    /* 702EC 8007FAEC 09F84000 */  jalr       $v0
    /* 702F0 8007FAF0 21382002 */   addu      $a3, $s1, $zero
    /* 702F4 8007FAF4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 702F8 8007FAF8 1400B18F */  lw         $s1, 0x14($sp)
    /* 702FC 8007FAFC 1000B08F */  lw         $s0, 0x10($sp)
    /* 70300 8007FB00 0800E003 */  jr         $ra
    /* 70304 8007FB04 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FAA8, . - func_8007FAA8
