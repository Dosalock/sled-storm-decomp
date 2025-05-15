.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006A660
    /* 5AE60 8006A660 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 5AE64 8006A664 0D80063C */  lui        $a2, %hi(D_800D42A0)
    /* 5AE68 8006A668 3C00A5AF */  sw         $a1, 0x3C($sp)
    /* 5AE6C 8006A66C A042C524 */  addiu      $a1, $a2, %lo(D_800D42A0)
    /* 5AE70 8006A670 2400B5AF */  sw         $s5, 0x24($sp)
    /* 5AE74 8006A674 21A80000 */  addu       $s5, $zero, $zero
    /* 5AE78 8006A678 3400BFAF */  sw         $ra, 0x34($sp)
    /* 5AE7C 8006A67C 3000BEAF */  sw         $fp, 0x30($sp)
    /* 5AE80 8006A680 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 5AE84 8006A684 2800B6AF */  sw         $s6, 0x28($sp)
    /* 5AE88 8006A688 2000B4AF */  sw         $s4, 0x20($sp)
    /* 5AE8C 8006A68C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 5AE90 8006A690 1800B2AF */  sw         $s2, 0x18($sp)
    /* 5AE94 8006A694 1400B1AF */  sw         $s1, 0x14($sp)
    /* 5AE98 8006A698 1000B0AF */  sw         $s0, 0x10($sp)
    /* 5AE9C 8006A69C 3800A4AF */  sw         $a0, 0x38($sp)
    /* 5AEA0 8006A6A0 2000A28C */  lw         $v0, 0x20($a1)
    /* 5AEA4 8006A6A4 C000A48C */  lw         $a0, 0xC0($a1)
    /* 5AEA8 8006A6A8 C0180200 */  sll        $v1, $v0, 3
    /* 5AEAC 8006A6AC 23186200 */  subu       $v1, $v1, $v0
    /* 5AEB0 8006A6B0 80180300 */  sll        $v1, $v1, 2
    /* 5AEB4 8006A6B4 0A80023C */  lui        $v0, %hi(D_800A4D94)
    /* 5AEB8 8006A6B8 944D4224 */  addiu      $v0, $v0, %lo(D_800A4D94)
    /* 5AEBC 8006A6BC 46018018 */  blez       $a0, .L8006ABD8
    /* 5AEC0 8006A6C0 21B06200 */   addu      $s6, $v1, $v0
    /* 5AEC4 8006A6C4 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 5AEC8 8006A6C8 58875E24 */  addiu      $fp, $v0, %lo(D_800D8758)
  .L8006A6CC:
    /* 5AECC 8006A6CC 5C02C28F */  lw         $v0, 0x25C($fp)
    /* 5AED0 8006A6D0 00000000 */  nop
    /* 5AED4 8006A6D4 00014230 */  andi       $v0, $v0, 0x100
    /* 5AED8 8006A6D8 0C004010 */  beqz       $v0, .L8006A70C
    /* 5AEDC 8006A6DC 0D80093C */   lui       $t1, %hi(D_800D42A0)
    /* 5AEE0 8006A6E0 0C80023C */  lui        $v0, %hi(D_800C16B8)
    /* 5AEE4 8006A6E4 B816428C */  lw         $v0, %lo(D_800C16B8)($v0)
    /* 5AEE8 8006A6E8 00000000 */  nop
    /* 5AEEC 8006A6EC 08004014 */  bnez       $v0, .L8006A710
    /* 5AEF0 8006A6F0 A0422925 */   addiu     $t1, $t1, %lo(D_800D42A0)
    /* 5AEF4 8006A6F4 1E208297 */  lhu        $v0, %gp_rel(D_800C18AA)($gp)
    /* 5AEF8 8006A6F8 00000000 */  nop
    /* 5AEFC 8006A6FC 02004224 */  addiu      $v0, $v0, 0x2
    /* 5AF00 8006A700 1E2082A7 */  sh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5AF04 8006A704 EFAA0108 */  j          .L8006ABBC
    /* 5AF08 8006A708 3005DE27 */   addiu     $fp, $fp, 0x530
  .L8006A70C:
    /* 5AF0C 8006A70C A0422925 */  addiu      $t1, $t1, %lo(D_800D42A0)
  .L8006A710:
    /* 5AF10 8006A710 B800228D */  lw         $v0, 0xB8($t1)
    /* 5AF14 8006A714 00000000 */  nop
    /* 5AF18 8006A718 2A10A202 */  slt        $v0, $s5, $v0
    /* 5AF1C 8006A71C 07004010 */  beqz       $v0, .L8006A73C
    /* 5AF20 8006A720 0E80093C */   lui       $t1, %hi(D_800E11A8)
    /* 5AF24 8006A724 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 5AF28 8006A728 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 5AF2C 8006A72C 2110A202 */  addu       $v0, $s5, $v0
    /* 5AF30 8006A730 00004280 */  lb         $v0, 0x0($v0)
    /* 5AF34 8006A734 D5A90108 */  j          .L8006A754
    /* 5AF38 8006A738 A8112925 */   addiu     $t1, $t1, %lo(D_800E11A8)
  .L8006A73C:
    /* 5AF3C 8006A73C 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 5AF40 8006A740 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 5AF44 8006A744 2110A202 */  addu       $v0, $s5, $v0
    /* 5AF48 8006A748 00004280 */  lb         $v0, 0x0($v0)
    /* 5AF4C 8006A74C A8112925 */  addiu      $t1, $t1, %lo(D_800E11A8)
    /* 5AF50 8006A750 08004224 */  addiu      $v0, $v0, 0x8
  .L8006A754:
    /* 5AF54 8006A754 80100200 */  sll        $v0, $v0, 2
    /* 5AF58 8006A758 21104900 */  addu       $v0, $v0, $t1
    /* 5AF5C 8006A75C 0000518C */  lw         $s1, 0x0($v0)
    /* 5AF60 8006A760 0000C38F */  lw         $v1, 0x0($fp)
    /* 5AF64 8006A764 0C00C28E */  lw         $v0, 0xC($s6)
    /* 5AF68 8006A768 00000000 */  nop
    /* 5AF6C 8006A76C 18006200 */  mult       $v1, $v0
    /* 5AF70 8006A770 0800C38F */  lw         $v1, 0x8($fp)
    /* 5AF74 8006A774 12200000 */  mflo       $a0
    /* 5AF78 8006A778 1000C28E */  lw         $v0, 0x10($s6)
    /* 5AF7C 8006A77C 00000000 */  nop
    /* 5AF80 8006A780 18006200 */  mult       $v1, $v0
    /* 5AF84 8006A784 C3930400 */  sra        $s2, $a0, 15
    /* 5AF88 8006A788 1400C28E */  lw         $v0, 0x14($s6)
    /* 5AF8C 8006A78C 12180000 */  mflo       $v1
    /* 5AF90 8006A790 04004010 */  beqz       $v0, .L8006A7A4
    /* 5AF94 8006A794 C3BB0300 */   sra       $s7, $v1, 15
    /* 5AF98 8006A798 26905702 */  xor        $s2, $s2, $s7
    /* 5AF9C 8006A79C 26B8F202 */  xor        $s7, $s7, $s2
    /* 5AFA0 8006A7A0 26905702 */  xor        $s2, $s2, $s7
  .L8006A7A4:
    /* 5AFA4 8006A7A4 1200D087 */  lh         $s0, 0x12($fp)
    /* 5AFA8 8006A7A8 1800C28E */  lw         $v0, 0x18($s6)
    /* 5AFAC 8006A7AC 00000000 */  nop
    /* 5AFB0 8006A7B0 21800202 */  addu       $s0, $s0, $v0
    /* 5AFB4 8006A7B4 640A020C */  jal        func_80082990
    /* 5AFB8 8006A7B8 21200002 */   addu      $a0, $s0, $zero
    /* 5AFBC 8006A7BC 21200002 */  addu       $a0, $s0, $zero
    /* 5AFC0 8006A7C0 300A020C */  jal        func_800828C0
    /* 5AFC4 8006A7C4 80A00200 */   sll       $s4, $v0, 2
    /* 5AFC8 8006A7C8 0C80033C */  lui        $v1, %hi(D_800BFB6E)
    /* 5AFCC 8006A7CC 6EFB6384 */  lh         $v1, %lo(D_800BFB6E)($v1)
    /* 5AFD0 8006A7D0 00000000 */  nop
    /* 5AFD4 8006A7D4 07006010 */  beqz       $v1, .L8006A7F4
    /* 5AFD8 8006A7D8 80980200 */   sll       $s3, $v0, 2
    /* 5AFDC 8006A7DC 23901200 */  negu       $s2, $s2
    /* 5AFE0 8006A7E0 23981300 */  negu       $s3, $s3
    /* 5AFE4 8006A7E4 0C00238E */  lw         $v1, 0xC($s1)
    /* 5AFE8 8006A7E8 0400C28E */  lw         $v0, 0x4($s6)
    /* 5AFEC 8006A7EC 00AA0108 */  j          .L8006A800
    /* 5AFF0 8006A7F0 00F00424 */   addiu     $a0, $zero, -0x1000
  .L8006A7F4:
    /* 5AFF4 8006A7F4 00F00424 */  addiu      $a0, $zero, -0x1000
    /* 5AFF8 8006A7F8 0C00238E */  lw         $v1, 0xC($s1)
    /* 5AFFC 8006A7FC 0000C28E */  lw         $v0, 0x0($s6)
  .L8006A800:
    /* 5B000 8006A800 24186400 */  and        $v1, $v1, $a0
    /* 5B004 8006A804 21105200 */  addu       $v0, $v0, $s2
    /* 5B008 8006A808 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5B00C 8006A80C 25186200 */  or         $v1, $v1, $v0
    /* 5B010 8006A810 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5B014 8006A814 00F0043C */  lui        $a0, (0xF000FFFF >> 16)
    /* 5B018 8006A818 FFFF8434 */  ori        $a0, $a0, (0xF000FFFF & 0xFFFF)
    /* 5B01C 8006A81C 0D80093C */  lui        $t1, %hi(D_800D42A0)
    /* 5B020 8006A820 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B024 8006A824 0800C28E */  lw         $v0, 0x8($s6)
    /* 5B028 8006A828 24186400 */  and        $v1, $v1, $a0
    /* 5B02C 8006A82C 21105700 */  addu       $v0, $v0, $s7
    /* 5B030 8006A830 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5B034 8006A834 00140200 */  sll        $v0, $v0, 16
    /* 5B038 8006A838 25186200 */  or         $v1, $v1, $v0
    /* 5B03C 8006A83C 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5B040 8006A840 A042238D */  lw         $v1, %lo(D_800D42A0)($t1)
    /* 5B044 8006A844 A0422925 */  addiu      $t1, $t1, %lo(D_800D42A0)
    /* 5B048 8006A848 1E208287 */  lh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5B04C 8006A84C 0C80043C */  lui        $a0, %hi(D_800BF8CC)
    /* 5B050 8006A850 CCF8848C */  lw         $a0, %lo(D_800BF8CC)($a0)
    /* 5B054 8006A854 40100200 */  sll        $v0, $v0, 1
    /* 5B058 8006A858 21104300 */  addu       $v0, $v0, $v1
    /* 5B05C 8006A85C 80180200 */  sll        $v1, $v0, 2
    /* 5B060 8006A860 21186200 */  addu       $v1, $v1, $v0
    /* 5B064 8006A864 C0180300 */  sll        $v1, $v1, 3
    /* 5B068 8006A868 B800228D */  lw         $v0, 0xB8($t1)
    /* 5B06C 8006A86C 00000000 */  nop
    /* 5B070 8006A870 2A10A202 */  slt        $v0, $s5, $v0
    /* 5B074 8006A874 09004010 */  beqz       $v0, .L8006A89C
    /* 5B078 8006A878 21808300 */   addu      $s0, $a0, $v1
    /* 5B07C 8006A87C 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 5B080 8006A880 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 5B084 8006A884 2110A202 */  addu       $v0, $s5, $v0
    /* 5B088 8006A888 21202002 */  addu       $a0, $s1, $zero
    /* 5B08C 8006A88C 0E80093C */  lui        $t1, %hi(D_800E11F8)
    /* 5B090 8006A890 00004280 */  lb         $v0, 0x0($v0)
    /* 5B094 8006A894 2FAA0108 */  j          .L8006A8BC
    /* 5B098 8006A898 F8112925 */   addiu     $t1, $t1, %lo(D_800E11F8)
  .L8006A89C:
    /* 5B09C 8006A89C 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 5B0A0 8006A8A0 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 5B0A4 8006A8A4 2110A202 */  addu       $v0, $s5, $v0
    /* 5B0A8 8006A8A8 21202002 */  addu       $a0, $s1, $zero
    /* 5B0AC 8006A8AC 0E80093C */  lui        $t1, %hi(D_800E11F8)
    /* 5B0B0 8006A8B0 00004280 */  lb         $v0, 0x0($v0)
    /* 5B0B4 8006A8B4 F8112925 */  addiu      $t1, $t1, %lo(D_800E11F8)
    /* 5B0B8 8006A8B8 08004224 */  addiu      $v0, $v0, 0x8
  .L8006A8BC:
    /* 5B0BC 8006A8BC 40100200 */  sll        $v0, $v0, 1
    /* 5B0C0 8006A8C0 21104900 */  addu       $v0, $v0, $t1
    /* 5B0C4 8006A8C4 00004694 */  lhu        $a2, 0x0($v0)
    /* 5B0C8 8006A8C8 130B010C */  jal        func_80042C4C
    /* 5B0CC 8006A8CC 21280002 */   addu      $a1, $s0, $zero
    /* 5B0D0 8006A8D0 FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 5B0D4 8006A8D4 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 5B0D8 8006A8D8 21289302 */  addu       $a1, $s4, $s3
    /* 5B0DC 8006A8DC 032B0500 */  sra        $a1, $a1, 12
    /* 5B0E0 8006A8E0 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B0E4 8006A8E4 0C80043C */  lui        $a0, %hi(D_800C0604)
    /* 5B0E8 8006A8E8 0406848C */  lw         $a0, %lo(D_800C0604)($a0)
    /* 5B0EC 8006A8EC 3800A98F */  lw         $t1, 0x38($sp)
    /* 5B0F0 8006A8F0 00150300 */  sll        $v0, $v1, 20
    /* 5B0F4 8006A8F4 03150200 */  sra        $v0, $v0, 20
    /* 5B0F8 8006A8F8 21102201 */  addu       $v0, $t1, $v0
    /* 5B0FC 8006A8FC 21404400 */  addu       $t0, $v0, $a0
    /* 5B100 8006A900 00190300 */  sll        $v1, $v1, 4
    /* 5B104 8006A904 031D0300 */  sra        $v1, $v1, 20
    /* 5B108 8006A908 23201400 */  negu       $a0, $s4
    /* 5B10C 8006A90C 3C00A98F */  lw         $t1, 0x3C($sp)
    /* 5B110 8006A910 0C80023C */  lui        $v0, %hi(D_800C0608)
    /* 5B114 8006A914 0806428C */  lw         $v0, %lo(D_800C0608)($v0)
    /* 5B118 8006A918 21182301 */  addu       $v1, $t1, $v1
    /* 5B11C 8006A91C 21386200 */  addu       $a3, $v1, $v0
    /* 5B120 8006A920 21109300 */  addu       $v0, $a0, $s3
    /* 5B124 8006A924 03130200 */  sra        $v0, $v0, 12
    /* 5B128 8006A928 21100201 */  addu       $v0, $t0, $v0
    /* 5B12C 8006A92C 23181300 */  negu       $v1, $s3
    /* 5B130 8006A930 080002A6 */  sh         $v0, 0x8($s0)
    /* 5B134 8006A934 23107400 */  subu       $v0, $v1, $s4
    /* 5B138 8006A938 03130200 */  sra        $v0, $v0, 12
    /* 5B13C 8006A93C 2110E200 */  addu       $v0, $a3, $v0
    /* 5B140 8006A940 0A0002A6 */  sh         $v0, 0xA($s0)
    /* 5B144 8006A944 21100501 */  addu       $v0, $t0, $a1
    /* 5B148 8006A948 100002A6 */  sh         $v0, 0x10($s0)
    /* 5B14C 8006A94C 23107402 */  subu       $v0, $s3, $s4
    /* 5B150 8006A950 03130200 */  sra        $v0, $v0, 12
    /* 5B154 8006A954 2110E200 */  addu       $v0, $a3, $v0
    /* 5B158 8006A958 23209300 */  subu       $a0, $a0, $s3
    /* 5B15C 8006A95C 03230400 */  sra        $a0, $a0, 12
    /* 5B160 8006A960 21200401 */  addu       $a0, $t0, $a0
    /* 5B164 8006A964 21187400 */  addu       $v1, $v1, $s4
    /* 5B168 8006A968 031B0300 */  sra        $v1, $v1, 12
    /* 5B16C 8006A96C 2118E300 */  addu       $v1, $a3, $v1
    /* 5B170 8006A970 120002A6 */  sh         $v0, 0x12($s0)
    /* 5B174 8006A974 23109302 */  subu       $v0, $s4, $s3
    /* 5B178 8006A978 03130200 */  sra        $v0, $v0, 12
    /* 5B17C 8006A97C 21100201 */  addu       $v0, $t0, $v0
    /* 5B180 8006A980 2128E500 */  addu       $a1, $a3, $a1
    /* 5B184 8006A984 220005A6 */  sh         $a1, 0x22($s0)
    /* 5B188 8006A988 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 5B18C 8006A98C 180004A6 */  sh         $a0, 0x18($s0)
    /* 5B190 8006A990 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5B194 8006A994 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5B198 8006A998 0D80093C */  lui        $t1, %hi(D_800D42A0)
    /* 5B19C 8006A99C 1A0003A6 */  sh         $v1, 0x1A($s0)
    /* 5B1A0 8006A9A0 0000038E */  lw         $v1, 0x0($s0)
    /* 5B1A4 8006A9A4 A0422925 */  addiu      $t1, $t1, %lo(D_800D42A0)
    /* 5B1A8 8006A9A8 200002A6 */  sh         $v0, 0x20($s0)
    /* 5B1AC 8006A9AC 7400828C */  lw         $v0, 0x74($a0)
    /* 5B1B0 8006A9B0 24186500 */  and        $v1, $v1, $a1
    /* 5B1B4 8006A9B4 24104600 */  and        $v0, $v0, $a2
    /* 5B1B8 8006A9B8 25186200 */  or         $v1, $v1, $v0
    /* 5B1BC 8006A9BC 000003AE */  sw         $v1, 0x0($s0)
    /* 5B1C0 8006A9C0 7400828C */  lw         $v0, 0x74($a0)
    /* 5B1C4 8006A9C4 24300602 */  and        $a2, $s0, $a2
    /* 5B1C8 8006A9C8 24104500 */  and        $v0, $v0, $a1
    /* 5B1CC 8006A9CC 25104600 */  or         $v0, $v0, $a2
    /* 5B1D0 8006A9D0 740082AC */  sw         $v0, 0x74($a0)
    /* 5B1D4 8006A9D4 1E208497 */  lhu        $a0, %gp_rel(D_800C18AA)($gp)
    /* 5B1D8 8006A9D8 B800238D */  lw         $v1, 0xB8($t1)
    /* 5B1DC 8006A9DC 01008224 */  addiu      $v0, $a0, 0x1
    /* 5B1E0 8006A9E0 2A18A302 */  slt        $v1, $s5, $v1
    /* 5B1E4 8006A9E4 1E2082A7 */  sh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5B1E8 8006A9E8 04006010 */  beqz       $v1, .L8006A9FC
    /* 5B1EC 8006A9EC 02008224 */   addiu     $v0, $a0, 0x2
    /* 5B1F0 8006A9F0 1E2082A7 */  sh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5B1F4 8006A9F4 EFAA0108 */  j          .L8006ABBC
    /* 5B1F8 8006A9F8 3005DE27 */   addiu     $fp, $fp, 0x530
  .L8006A9FC:
    /* 5B1FC 8006A9FC 0E80093C */  lui        $t1, %hi(D_800E11A8)
    /* 5B200 8006AA00 A8112925 */  addiu      $t1, $t1, %lo(D_800E11A8)
    /* 5B204 8006AA04 0C80023C */  lui        $v0, %hi(D_800BFB6E)
    /* 5B208 8006AA08 6EFB4284 */  lh         $v0, %lo(D_800BFB6E)($v0)
    /* 5B20C 8006AA0C 4000318D */  lw         $s1, 0x40($t1)
    /* 5B210 8006AA10 05004010 */  beqz       $v0, .L8006AA28
    /* 5B214 8006AA14 00F00424 */   addiu     $a0, $zero, -0x1000
    /* 5B218 8006AA18 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B21C 8006AA1C 0400C28E */  lw         $v0, 0x4($s6)
    /* 5B220 8006AA20 8DAA0108 */  j          .L8006AA34
    /* 5B224 8006AA24 24186400 */   and       $v1, $v1, $a0
  .L8006AA28:
    /* 5B228 8006AA28 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B22C 8006AA2C 0000C28E */  lw         $v0, 0x0($s6)
    /* 5B230 8006AA30 24186400 */  and        $v1, $v1, $a0
  .L8006AA34:
    /* 5B234 8006AA34 21105200 */  addu       $v0, $v0, $s2
    /* 5B238 8006AA38 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5B23C 8006AA3C 25186200 */  or         $v1, $v1, $v0
    /* 5B240 8006AA40 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5B244 8006AA44 00F0053C */  lui        $a1, (0xF000FFFF >> 16)
    /* 5B248 8006AA48 FFFFA534 */  ori        $a1, $a1, (0xF000FFFF & 0xFFFF)
    /* 5B24C 8006AA4C 21202002 */  addu       $a0, $s1, $zero
    /* 5B250 8006AA50 0E80093C */  lui        $t1, %hi(D_800E11F8)
    /* 5B254 8006AA54 F8112925 */  addiu      $t1, $t1, %lo(D_800E11F8)
    /* 5B258 8006AA58 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B25C 8006AA5C 0800C28E */  lw         $v0, 0x8($s6)
    /* 5B260 8006AA60 24186500 */  and        $v1, $v1, $a1
    /* 5B264 8006AA64 21105700 */  addu       $v0, $v0, $s7
    /* 5B268 8006AA68 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5B26C 8006AA6C 00140200 */  sll        $v0, $v0, 16
    /* 5B270 8006AA70 25186200 */  or         $v1, $v1, $v0
    /* 5B274 8006AA74 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5B278 8006AA78 20002695 */  lhu        $a2, 0x20($t1)
    /* 5B27C 8006AA7C 0D80093C */  lui        $t1, %hi(D_800D42A0)
    /* 5B280 8006AA80 1E208387 */  lh         $v1, %gp_rel(D_800C18AA)($gp)
    /* 5B284 8006AA84 A042228D */  lw         $v0, %lo(D_800D42A0)($t1)
    /* 5B288 8006AA88 40180300 */  sll        $v1, $v1, 1
    /* 5B28C 8006AA8C 21186200 */  addu       $v1, $v1, $v0
    /* 5B290 8006AA90 80100300 */  sll        $v0, $v1, 2
    /* 5B294 8006AA94 21104300 */  addu       $v0, $v0, $v1
    /* 5B298 8006AA98 0C80033C */  lui        $v1, %hi(D_800BF8CC)
    /* 5B29C 8006AA9C CCF8638C */  lw         $v1, %lo(D_800BF8CC)($v1)
    /* 5B2A0 8006AAA0 C0100200 */  sll        $v0, $v0, 3
    /* 5B2A4 8006AAA4 21806200 */  addu       $s0, $v1, $v0
    /* 5B2A8 8006AAA8 130B010C */  jal        func_80042C4C
    /* 5B2AC 8006AAAC 21280002 */   addu      $a1, $s0, $zero
    /* 5B2B0 8006AAB0 FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 5B2B4 8006AAB4 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 5B2B8 8006AAB8 21289302 */  addu       $a1, $s4, $s3
    /* 5B2BC 8006AABC 032B0500 */  sra        $a1, $a1, 12
    /* 5B2C0 8006AAC0 0C00238E */  lw         $v1, 0xC($s1)
    /* 5B2C4 8006AAC4 0C80043C */  lui        $a0, %hi(D_800C0604)
    /* 5B2C8 8006AAC8 0406848C */  lw         $a0, %lo(D_800C0604)($a0)
    /* 5B2CC 8006AACC 3800A98F */  lw         $t1, 0x38($sp)
    /* 5B2D0 8006AAD0 00150300 */  sll        $v0, $v1, 20
    /* 5B2D4 8006AAD4 03150200 */  sra        $v0, $v0, 20
    /* 5B2D8 8006AAD8 21102201 */  addu       $v0, $t1, $v0
    /* 5B2DC 8006AADC 21404400 */  addu       $t0, $v0, $a0
    /* 5B2E0 8006AAE0 00190300 */  sll        $v1, $v1, 4
    /* 5B2E4 8006AAE4 031D0300 */  sra        $v1, $v1, 20
    /* 5B2E8 8006AAE8 23201400 */  negu       $a0, $s4
    /* 5B2EC 8006AAEC 3C00A98F */  lw         $t1, 0x3C($sp)
    /* 5B2F0 8006AAF0 0C80023C */  lui        $v0, %hi(D_800C0608)
    /* 5B2F4 8006AAF4 0806428C */  lw         $v0, %lo(D_800C0608)($v0)
    /* 5B2F8 8006AAF8 21182301 */  addu       $v1, $t1, $v1
    /* 5B2FC 8006AAFC 21386200 */  addu       $a3, $v1, $v0
    /* 5B300 8006AB00 21109300 */  addu       $v0, $a0, $s3
    /* 5B304 8006AB04 03130200 */  sra        $v0, $v0, 12
    /* 5B308 8006AB08 21100201 */  addu       $v0, $t0, $v0
    /* 5B30C 8006AB0C 23181300 */  negu       $v1, $s3
    /* 5B310 8006AB10 080002A6 */  sh         $v0, 0x8($s0)
    /* 5B314 8006AB14 23107400 */  subu       $v0, $v1, $s4
    /* 5B318 8006AB18 03130200 */  sra        $v0, $v0, 12
    /* 5B31C 8006AB1C 2110E200 */  addu       $v0, $a3, $v0
    /* 5B320 8006AB20 0A0002A6 */  sh         $v0, 0xA($s0)
    /* 5B324 8006AB24 21100501 */  addu       $v0, $t0, $a1
    /* 5B328 8006AB28 100002A6 */  sh         $v0, 0x10($s0)
    /* 5B32C 8006AB2C 23107402 */  subu       $v0, $s3, $s4
    /* 5B330 8006AB30 03130200 */  sra        $v0, $v0, 12
    /* 5B334 8006AB34 2110E200 */  addu       $v0, $a3, $v0
    /* 5B338 8006AB38 23209300 */  subu       $a0, $a0, $s3
    /* 5B33C 8006AB3C 03230400 */  sra        $a0, $a0, 12
    /* 5B340 8006AB40 21200401 */  addu       $a0, $t0, $a0
    /* 5B344 8006AB44 21187400 */  addu       $v1, $v1, $s4
    /* 5B348 8006AB48 031B0300 */  sra        $v1, $v1, 12
    /* 5B34C 8006AB4C 2118E300 */  addu       $v1, $a3, $v1
    /* 5B350 8006AB50 120002A6 */  sh         $v0, 0x12($s0)
    /* 5B354 8006AB54 23109302 */  subu       $v0, $s4, $s3
    /* 5B358 8006AB58 03130200 */  sra        $v0, $v0, 12
    /* 5B35C 8006AB5C 180004A6 */  sh         $a0, 0x18($s0)
    /* 5B360 8006AB60 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5B364 8006AB64 F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5B368 8006AB68 21100201 */  addu       $v0, $t0, $v0
    /* 5B36C 8006AB6C 1A0003A6 */  sh         $v1, 0x1A($s0)
    /* 5B370 8006AB70 0000038E */  lw         $v1, 0x0($s0)
    /* 5B374 8006AB74 2128E500 */  addu       $a1, $a3, $a1
    /* 5B378 8006AB78 220005A6 */  sh         $a1, 0x22($s0)
    /* 5B37C 8006AB7C 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 5B380 8006AB80 200002A6 */  sh         $v0, 0x20($s0)
    /* 5B384 8006AB84 7400828C */  lw         $v0, 0x74($a0)
    /* 5B388 8006AB88 24186500 */  and        $v1, $v1, $a1
    /* 5B38C 8006AB8C 24104600 */  and        $v0, $v0, $a2
    /* 5B390 8006AB90 25186200 */  or         $v1, $v1, $v0
    /* 5B394 8006AB94 1E208297 */  lhu        $v0, %gp_rel(D_800C18AA)($gp)
    /* 5B398 8006AB98 24300602 */  and        $a2, $s0, $a2
    /* 5B39C 8006AB9C 000003AE */  sw         $v1, 0x0($s0)
    /* 5B3A0 8006ABA0 7400838C */  lw         $v1, 0x74($a0)
    /* 5B3A4 8006ABA4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5B3A8 8006ABA8 24186500 */  and        $v1, $v1, $a1
    /* 5B3AC 8006ABAC 25186600 */  or         $v1, $v1, $a2
    /* 5B3B0 8006ABB0 1E2082A7 */  sh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5B3B4 8006ABB4 740083AC */  sw         $v1, 0x74($a0)
    /* 5B3B8 8006ABB8 3005DE27 */  addiu      $fp, $fp, 0x530
  .L8006ABBC:
    /* 5B3BC 8006ABBC 0D80093C */  lui        $t1, %hi(D_800D42A0)
    /* 5B3C0 8006ABC0 A0422925 */  addiu      $t1, $t1, %lo(D_800D42A0)
    /* 5B3C4 8006ABC4 C000228D */  lw         $v0, 0xC0($t1)
    /* 5B3C8 8006ABC8 0100B526 */  addiu      $s5, $s5, 0x1
    /* 5B3CC 8006ABCC 2A10A202 */  slt        $v0, $s5, $v0
    /* 5B3D0 8006ABD0 BEFE4014 */  bnez       $v0, .L8006A6CC
    /* 5B3D4 8006ABD4 00000000 */   nop
  .L8006ABD8:
    /* 5B3D8 8006ABD8 3400BF8F */  lw         $ra, 0x34($sp)
    /* 5B3DC 8006ABDC 3000BE8F */  lw         $fp, 0x30($sp)
    /* 5B3E0 8006ABE0 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 5B3E4 8006ABE4 2800B68F */  lw         $s6, 0x28($sp)
    /* 5B3E8 8006ABE8 2400B58F */  lw         $s5, 0x24($sp)
    /* 5B3EC 8006ABEC 2000B48F */  lw         $s4, 0x20($sp)
    /* 5B3F0 8006ABF0 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 5B3F4 8006ABF4 1800B28F */  lw         $s2, 0x18($sp)
    /* 5B3F8 8006ABF8 1400B18F */  lw         $s1, 0x14($sp)
    /* 5B3FC 8006ABFC 1000B08F */  lw         $s0, 0x10($sp)
    /* 5B400 8006AC00 0800E003 */  jr         $ra
    /* 5B404 8006AC04 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8006A660, . - func_8006A660
