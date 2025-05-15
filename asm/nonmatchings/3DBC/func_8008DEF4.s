.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DEF4
    /* 7E6F4 8008DEF4 B8FEBD27 */  addiu      $sp, $sp, -0x148
    /* 7E6F8 8008DEF8 3C01B7AF */  sw         $s7, 0x13C($sp)
    /* 7E6FC 8008DEFC 5C01B78F */  lw         $s7, 0x15C($sp)
    /* 7E700 8008DF00 3401B5AF */  sw         $s5, 0x134($sp)
    /* 7E704 8008DF04 6001B58F */  lw         $s5, 0x160($sp)
    /* 7E708 8008DF08 6401A28F */  lw         $v0, 0x164($sp)
    /* 7E70C 8008DF0C 6C01A38F */  lw         $v1, 0x16C($sp)
    /* 7E710 8008DF10 4001BEAF */  sw         $fp, 0x140($sp)
    /* 7E714 8008DF14 21F08000 */  addu       $fp, $a0, $zero
    /* 7E718 8008DF18 3801B6AF */  sw         $s6, 0x138($sp)
    /* 7E71C 8008DF1C 21B0A000 */  addu       $s6, $a1, $zero
    /* 7E720 8008DF20 3001B4AF */  sw         $s4, 0x130($sp)
    /* 7E724 8008DF24 21A0C000 */  addu       $s4, $a2, $zero
    /* 7E728 8008DF28 2801B2AF */  sw         $s2, 0x128($sp)
    /* 7E72C 8008DF2C 2190C003 */  addu       $s2, $fp, $zero
    /* 7E730 8008DF30 4401BFAF */  sw         $ra, 0x144($sp)
    /* 7E734 8008DF34 2C01B3AF */  sw         $s3, 0x12C($sp)
    /* 7E738 8008DF38 2401B1AF */  sw         $s1, 0x124($sp)
    /* 7E73C 8008DF3C 02004010 */  beqz       $v0, .L8008DF48
    /* 7E740 8008DF40 2001B0AF */   sw        $s0, 0x120($sp)
    /* 7E744 8008DF44 00025236 */  ori        $s2, $s2, 0x200
  .L8008DF48:
    /* 7E748 8008DF48 02006010 */  beqz       $v1, .L8008DF54
    /* 7E74C 8008DF4C 2000A427 */   addiu     $a0, $sp, 0x20
    /* 7E750 8008DF50 00015236 */  ori        $s2, $s2, 0x100
  .L8008DF54:
    /* 7E754 8008DF54 0C80053C */  lui        $a1, %hi(D_800C1228)
    /* 7E758 8008DF58 2812A524 */  addiu      $a1, $a1, %lo(D_800C1228)
    /* 7E75C 8008DF5C 2130C002 */  addu       $a2, $s6, $zero
    /* 7E760 8008DF60 5000A226 */  addiu      $v0, $s5, 0x50
    /* 7E764 8008DF64 21108202 */  addu       $v0, $s4, $v0
    /* 7E768 8008DF68 2F00E326 */  addiu      $v1, $s7, 0x2F
    /* 7E76C 8008DF6C 21104300 */  addu       $v0, $v0, $v1
    /* 7E770 8008DF70 23181700 */  negu       $v1, $s7
    /* 7E774 8008DF74 24104300 */  and        $v0, $v0, $v1
    /* 7E778 8008DF78 F0FF5324 */  addiu      $s3, $v0, -0x10
    /* 7E77C 8008DF7C 21808702 */  addu       $s0, $s4, $a3
    /* 7E780 8008DF80 3000A226 */  addiu      $v0, $s5, 0x30
    /* 7E784 8008DF84 23800202 */  subu       $s0, $s0, $v0
    /* 7E788 8008DF88 A814020C */  jal        func_800852A0
    /* 7E78C 8008DF8C 10009126 */   addiu     $s1, $s4, 0x10
    /* 7E790 8008DF90 21208002 */  addu       $a0, $s4, $zero
    /* 7E794 8008DF94 2000A527 */  addiu      $a1, $sp, 0x20
    /* 7E798 8008DF98 40000624 */  addiu      $a2, $zero, 0x40
    /* 7E79C 8008DF9C 2138A002 */  addu       $a3, $s5, $zero
    /* 7E7A0 8008DFA0 00804236 */  ori        $v0, $s2, 0x8000
    /* 7E7A4 8008DFA4 1000A2AF */  sw         $v0, 0x10($sp)
    /* 7E7A8 8008DFA8 1400A0AF */  sw         $zero, 0x14($sp)
    /* 7E7AC 8008DFAC 6337020C */  jal        func_8008DD8C
    /* 7E7B0 8008DFB0 1800B3AF */   sw        $s3, 0x18($sp)
    /* 7E7B4 8008DFB4 21206002 */  addu       $a0, $s3, $zero
    /* 7E7B8 8008DFB8 21280000 */  addu       $a1, $zero, $zero
    /* 7E7BC 8008DFBC 23301302 */  subu       $a2, $s0, $s3
    /* 7E7C0 8008DFC0 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E7C4 8008DFC4 2138A002 */  addu       $a3, $s5, $zero
    /* 7E7C8 8008DFC8 1000B2AF */  sw         $s2, 0x10($sp)
    /* 7E7CC 8008DFCC 1400B4AF */  sw         $s4, 0x14($sp)
    /* 7E7D0 8008DFD0 6337020C */  jal        func_8008DD8C
    /* 7E7D4 8008DFD4 1800B0AF */   sw        $s0, 0x18($sp)
    /* 7E7D8 8008DFD8 2000A427 */  addiu      $a0, $sp, 0x20
    /* 7E7DC 8008DFDC 0C80053C */  lui        $a1, %hi(D_800C1230)
    /* 7E7E0 8008DFE0 3012A524 */  addiu      $a1, $a1, %lo(D_800C1230)
    /* 7E7E4 8008DFE4 A814020C */  jal        func_800852A0
    /* 7E7E8 8008DFE8 2130C002 */   addu      $a2, $s6, $zero
    /* 7E7EC 8008DFEC 21200002 */  addu       $a0, $s0, $zero
    /* 7E7F0 8008DFF0 2000A527 */  addiu      $a1, $sp, 0x20
    /* 7E7F4 8008DFF4 21300000 */  addu       $a2, $zero, $zero
    /* 7E7F8 8008DFF8 2138A002 */  addu       $a3, $s5, $zero
    /* 7E7FC 8008DFFC 10804236 */  ori        $v0, $s2, 0x8010
    /* 7E800 8008E000 1000A2AF */  sw         $v0, 0x10($sp)
    /* 7E804 8008E004 1400B3AF */  sw         $s3, 0x14($sp)
    /* 7E808 8008E008 6337020C */  jal        func_8008DD8C
    /* 7E80C 8008E00C 1800A0AF */   sw        $zero, 0x18($sp)
    /* 7E810 8008E010 21202002 */  addu       $a0, $s1, $zero
    /* 7E814 8008E014 21280000 */  addu       $a1, $zero, $zero
    /* 7E818 8008E018 40000624 */  addiu      $a2, $zero, 0x40
    /* 7E81C 8008E01C 0F80033C */  lui        $v1, %hi(D_800EA590)
    /* 7E820 8008E020 90A56324 */  addiu      $v1, $v1, %lo(D_800EA590)
    /* 7E824 8008E024 0F00C233 */  andi       $v0, $fp, 0xF
    /* 7E828 8008E028 80100200 */  sll        $v0, $v0, 2
    /* 7E82C 8008E02C 21104300 */  addu       $v0, $v0, $v1
    /* 7E830 8008E030 D938020C */  jal        func_8008E364
    /* 7E834 8008E034 000051AC */   sw        $s1, 0x0($v0)
    /* 7E838 8008E038 21202002 */  addu       $a0, $s1, $zero
    /* 7E83C 8008E03C E411020C */  jal        func_80084790
    /* 7E840 8008E040 2128C002 */   addu      $a1, $s6, $zero
    /* 7E844 8008E044 FF7F033C */  lui        $v1, (0x7FFFFFFF >> 16)
    /* 7E848 8008E048 FFFF6334 */  ori        $v1, $v1, (0x7FFFFFFF & 0xFFFF)
    /* 7E84C 8008E04C 53420224 */  addiu      $v0, $zero, 0x4253
    /* 7E850 8008E050 100022A6 */  sh         $v0, 0x10($s1)
    /* 7E854 8008E054 20008226 */  addiu      $v0, $s4, 0x20
    /* 7E858 8008E058 080034AE */  sw         $s4, 0x8($s1)
    /* 7E85C 8008E05C 0C0030AE */  sw         $s0, 0xC($s1)
    /* 7E860 8008E060 200022AE */  sw         $v0, 0x20($s1)
    /* 7E864 8008E064 240022AE */  sw         $v0, 0x24($s1)
    /* 7E868 8008E068 140023AE */  sw         $v1, 0x14($s1)
    /* 7E86C 8008E06C 5801A28F */  lw         $v0, 0x158($sp)
    /* 7E870 8008E070 21202002 */  addu       $a0, $s1, $zero
    /* 7E874 8008E074 2C0037AE */  sw         $s7, 0x2C($s1)
    /* 7E878 8008E078 300035AE */  sw         $s5, 0x30($s1)
    /* 7E87C 8008E07C 340032AE */  sw         $s2, 0x34($s1)
    /* 7E880 8008E080 380020AE */  sw         $zero, 0x38($s1)
    /* 7E884 8008E084 280022AE */  sw         $v0, 0x28($s1)
    /* 7E888 8008E088 7401A28F */  lw         $v0, 0x174($sp)
    /* 7E88C 8008E08C 21286002 */  addu       $a1, $s3, $zero
    /* 7E890 8008E090 453B020C */  jal        func_8008ED14
    /* 7E894 8008E094 3C0022AE */   sw        $v0, 0x3C($s1)
    /* 7E898 8008E098 7001A88F */  lw         $t0, 0x170($sp)
    /* 7E89C 8008E09C 00000000 */  nop
    /* 7E8A0 8008E0A0 02000011 */  beqz       $t0, .L8008E0AC
    /* 7E8A4 8008E0A4 00000000 */   nop
    /* 7E8A8 8008E0A8 380020AE */  sw         $zero, 0x38($s1)
  .L8008E0AC:
    /* 7E8AC 8008E0AC 0400628E */  lw         $v0, 0x4($s3)
    /* 7E8B0 8008E0B0 4401BF8F */  lw         $ra, 0x144($sp)
    /* 7E8B4 8008E0B4 4001BE8F */  lw         $fp, 0x140($sp)
    /* 7E8B8 8008E0B8 3C01B78F */  lw         $s7, 0x13C($sp)
    /* 7E8BC 8008E0BC 3801B68F */  lw         $s6, 0x138($sp)
    /* 7E8C0 8008E0C0 3401B58F */  lw         $s5, 0x134($sp)
    /* 7E8C4 8008E0C4 3001B48F */  lw         $s4, 0x130($sp)
    /* 7E8C8 8008E0C8 2C01B38F */  lw         $s3, 0x12C($sp)
    /* 7E8CC 8008E0CC 2801B28F */  lw         $s2, 0x128($sp)
    /* 7E8D0 8008E0D0 2401B18F */  lw         $s1, 0x124($sp)
    /* 7E8D4 8008E0D4 2001B08F */  lw         $s0, 0x120($sp)
    /* 7E8D8 8008E0D8 0800E003 */  jr         $ra
    /* 7E8DC 8008E0DC 4801BD27 */   addiu     $sp, $sp, 0x148
.size func_8008DEF4, . - func_8008DEF4
