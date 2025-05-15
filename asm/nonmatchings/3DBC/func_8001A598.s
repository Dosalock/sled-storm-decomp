.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001A598
    /* AD98 8001A598 70FFBD27 */  addiu      $sp, $sp, -0x90
    /* AD9C 8001A59C 8800B2AF */  sw         $s2, 0x88($sp)
    /* ADA0 8001A5A0 0C80033C */  lui        $v1, %hi(D_800C0484)
    /* ADA4 8001A5A4 8404638C */  lw         $v1, %lo(D_800C0484)($v1)
    /* ADA8 8001A5A8 0C80023C */  lui        $v0, %hi(D_800BFC1C)
    /* ADAC 8001A5AC 8C00BFAF */  sw         $ra, 0x8C($sp)
    /* ADB0 8001A5B0 8400B1AF */  sw         $s1, 0x84($sp)
    /* ADB4 8001A5B4 8000B0AF */  sw         $s0, 0x80($sp)
    /* ADB8 8001A5B8 1CFC4C24 */  addiu      $t4, $v0, %lo(D_800BFC1C)
    /* ADBC 8001A5BC 03008989 */  lwl        $t1, 0x3($t4)
    /* ADC0 8001A5C0 00008999 */  lwr        $t1, 0x0($t4)
    /* ADC4 8001A5C4 07008A89 */  lwl        $t2, 0x7($t4)
    /* ADC8 8001A5C8 04008A99 */  lwr        $t2, 0x4($t4)
    /* ADCC 8001A5CC 1B00A9AB */  swl        $t1, 0x1B($sp)
    /* ADD0 8001A5D0 1800A9BB */  swr        $t1, 0x18($sp)
    /* ADD4 8001A5D4 1F00AAAB */  swl        $t2, 0x1F($sp)
    /* ADD8 8001A5D8 1C00AABB */  swr        $t2, 0x1C($sp)
    /* ADDC 8001A5DC 1E0380A7 */  sh         $zero, %gp_rel(D_800BFBAA)($gp)
    /* ADE0 8001A5E0 61006014 */  bnez       $v1, .L8001A768
    /* ADE4 8001A5E4 01001224 */   addiu     $s2, $zero, 0x1
    /* ADE8 8001A5E8 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* ADEC 8001A5EC E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* ADF0 8001A5F0 04008394 */  lhu        $v1, 0x4($a0)
    /* ADF4 8001A5F4 00000000 */  nop
    /* ADF8 8001A5F8 08006230 */  andi       $v0, $v1, 0x8
    /* ADFC 8001A5FC 06004010 */  beqz       $v0, .L8001A618
    /* AE00 8001A600 00406230 */   andi      $v0, $v1, 0x4000
    /* AE04 8001A604 0A008294 */  lhu        $v0, 0xA($a0)
    /* AE08 8001A608 00000000 */  nop
    /* AE0C 8001A60C 08004230 */  andi       $v0, $v0, 0x8
    /* AE10 8001A610 08004010 */  beqz       $v0, .L8001A634
    /* AE14 8001A614 00406230 */   andi      $v0, $v1, 0x4000
  .L8001A618:
    /* AE18 8001A618 54004010 */  beqz       $v0, .L8001A76C
    /* AE1C 8001A61C 01001024 */   addiu     $s0, $zero, 0x1
    /* AE20 8001A620 0A008294 */  lhu        $v0, 0xA($a0)
    /* AE24 8001A624 00000000 */  nop
    /* AE28 8001A628 00404230 */  andi       $v0, $v0, 0x4000
    /* AE2C 8001A62C 4F004014 */  bnez       $v0, .L8001A76C
    /* AE30 8001A630 00000000 */   nop
  .L8001A634:
    /* AE34 8001A634 C8029187 */  lh         $s1, %gp_rel(D_800BFB54)($gp)
    /* AE38 8001A638 01000224 */  addiu      $v0, $zero, 0x1
    /* AE3C 8001A63C 4B002216 */  bne        $s1, $v0, .L8001A76C
    /* AE40 8001A640 01001024 */   addiu     $s0, $zero, 0x1
    /* AE44 8001A644 28038287 */  lh         $v0, %gp_rel(D_800BFBB4)($gp)
    /* AE48 8001A648 00000000 */  nop
    /* AE4C 8001A64C 43004010 */  beqz       $v0, .L8001A75C
    /* AE50 8001A650 2000B027 */   addiu     $s0, $sp, 0x20
    /* AE54 8001A654 21200002 */  addu       $a0, $s0, $zero
    /* AE58 8001A658 00020524 */  addiu      $a1, $zero, 0x200
    /* AE5C 8001A65C 21300000 */  addu       $a2, $zero, $zero
    /* AE60 8001A660 00010724 */  addiu      $a3, $zero, 0x100
    /* AE64 8001A664 2110E000 */  addu       $v0, $a3, $zero
    /* AE68 8001A668 4809020C */  jal        func_80082520
    /* AE6C 8001A66C 1000A2AF */   sw        $v0, 0x10($sp)
    /* AE70 8001A670 21200002 */  addu       $a0, $s0, $zero
    /* AE74 8001A674 3800B1A3 */  sb         $s1, 0x38($sp)
    /* AE78 8001A678 3900A0A3 */  sb         $zero, 0x39($sp)
    /* AE7C 8001A67C 3A00A0A3 */  sb         $zero, 0x3A($sp)
    /* AE80 8001A680 98FF010C */  jal        func_8007FE60
    /* AE84 8001A684 3B00A0A3 */   sb        $zero, 0x3B($sp)
    /* AE88 8001A688 FFFD010C */  jal        func_8007F7FC
    /* AE8C 8001A68C 21200000 */   addu      $a0, $zero, $zero
    /* AE90 8001A690 02000424 */  addiu      $a0, $zero, 0x2
    /* AE94 8001A694 6E000524 */  addiu      $a1, $zero, 0x6E
    /* AE98 8001A698 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* AE9C 8001A69C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* AEA0 8001A6A0 21300000 */  addu       $a2, $zero, $zero
    /* AEA4 8001A6A4 0800428C */  lw         $v0, 0x8($v0)
    /* AEA8 8001A6A8 2138C000 */  addu       $a3, $a2, $zero
    /* AEAC 8001A6AC DE58010C */  jal        func_80056378
    /* AEB0 8001A6B0 1000A2AF */   sw        $v0, 0x10($sp)
    /* AEB4 8001A6B4 21200000 */  addu       $a0, $zero, $zero
    /* AEB8 8001A6B8 EFE9010C */  jal        func_8007A7BC
    /* AEBC 8001A6BC 01000524 */   addiu     $a1, $zero, 0x1
    /* AEC0 8001A6C0 1209010C */  jal        func_80042448
    /* AEC4 8001A6C4 00000000 */   nop
    /* AEC8 8001A6C8 0C80043C */  lui        $a0, %hi(D_800BFBF0)
    /* AECC 8001A6CC 04F5000C */  jal        func_8003D410
    /* AED0 8001A6D0 F0FB8424 */   addiu     $a0, $a0, %lo(D_800BFBF0)
    /* AED4 8001A6D4 0A80033C */  lui        $v1, %hi(D_800A2A8C)
    /* AED8 8001A6D8 0D80023C */  lui        $v0, %hi(D_800D42DC)
    /* AEDC 8001A6DC DC42428C */  lw         $v0, %lo(D_800D42DC)($v0)
    /* AEE0 8001A6E0 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* AEE4 8001A6E4 80100200 */  sll        $v0, $v0, 2
    /* AEE8 8001A6E8 21104300 */  addu       $v0, $v0, $v1
    /* AEEC 8001A6EC 3000448C */  lw         $a0, 0x30($v0)
    /* AEF0 8001A6F0 2E19010C */  jal        func_800464B8
    /* AEF4 8001A6F4 00000000 */   nop
    /* AEF8 8001A6F8 0180043C */  lui        $a0, %hi(D_800108D0)
    /* AEFC 8001A6FC D0088424 */  addiu      $a0, $a0, %lo(D_800108D0)
    /* AF00 8001A700 CE18010C */  jal        func_80046338
    /* AF04 8001A704 1B000524 */   addiu     $a1, $zero, 0x1B
    /* AF08 8001A708 1B000424 */  addiu      $a0, $zero, 0x1B
    /* AF0C 8001A70C 1B15010C */  jal        func_8004546C
    /* AF10 8001A710 01000524 */   addiu     $a1, $zero, 0x1
    /* AF14 8001A714 18F5000C */  jal        func_8003D460
    /* AF18 8001A718 00000000 */   nop
    /* AF1C 8001A71C 01000424 */  addiu      $a0, $zero, 0x1
    /* AF20 8001A720 EFE9010C */  jal        func_8007A7BC
    /* AF24 8001A724 21288000 */   addu      $a1, $a0, $zero
    /* AF28 8001A728 5DAF000C */  jal        func_8002BD74
    /* AF2C 8001A72C 00000000 */   nop
    /* AF30 8001A730 0B000224 */  addiu      $v0, $zero, 0xB
    /* AF34 8001A734 0C80013C */  lui        $at, %hi(D_800C162C)
    /* AF38 8001A738 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* AF3C 8001A73C 0C80013C */  lui        $at, %hi(D_800C0484)
    /* AF40 8001A740 840431AC */  sw         $s1, %lo(D_800C0484)($at)
    /* AF44 8001A744 E291000C */  jal        func_80024788
    /* AF48 8001A748 00000000 */   nop
    /* AF4C 8001A74C 0C80013C */  lui        $at, %hi(D_800C0484)
    /* AF50 8001A750 840420AC */  sw         $zero, %lo(D_800C0484)($at)
    /* AF54 8001A754 BC6B0008 */  j          .L8001AEF0
    /* AF58 8001A758 00000000 */   nop
  .L8001A75C:
    /* AF5C 8001A75C 03000224 */  addiu      $v0, $zero, 0x3
    /* AF60 8001A760 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* AF64 8001A764 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001A768:
    /* AF68 8001A768 01001024 */  addiu      $s0, $zero, 0x1
  .L8001A76C:
    /* AF6C 8001A76C 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* AF70 8001A770 D81530AC */  sw         $s0, %lo(D_800C15D8)($at)
    /* AF74 8001A774 57AF000C */  jal        func_8002BD5C
    /* AF78 8001A778 00000000 */   nop
    /* AF7C 8001A77C A41D828F */  lw         $v0, %gp_rel(D_800C1630)($gp)
    /* AF80 8001A780 CC0280A7 */  sh         $zero, %gp_rel(D_800BFB58)($gp)
    /* AF84 8001A784 21105000 */  addu       $v0, $v0, $s0
    /* AF88 8001A788 A41D82AF */  sw         $v0, %gp_rel(D_800C1630)($gp)
    /* AF8C 8001A78C 85034228 */  slti       $v0, $v0, 0x385
    /* AF90 8001A790 04004014 */  bnez       $v0, .L8001A7A4
    /* AF94 8001A794 0C80043C */   lui       $a0, %hi(D_800BFC24)
    /* AF98 8001A798 21900000 */  addu       $s2, $zero, $zero
    /* AF9C 8001A79C 1E0390A7 */  sh         $s0, %gp_rel(D_800BFBAA)($gp)
    /* AFA0 8001A7A0 CC0290A7 */  sh         $s0, %gp_rel(D_800BFB58)($gp)
  .L8001A7A4:
    /* AFA4 8001A7A4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* AFA8 8001A7A8 24FC8424 */  addiu      $a0, $a0, %lo(D_800BFC24)
    /* AFAC 8001A7AC 002C0200 */  sll        $a1, $v0, 16
    /* AFB0 8001A7B0 01004224 */  addiu      $v0, $v0, 0x1
    /* AFB4 8001A7B4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* AFB8 8001A7B8 F40F010C */  jal        func_80043FD0
    /* AFBC 8001A7BC 032C0500 */   sra       $a1, $a1, 16
    /* AFC0 8001A7C0 C8028587 */  lh         $a1, %gp_rel(D_800BFB54)($gp)
    /* AFC4 8001A7C4 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* AFC8 8001A7C8 CA58000C */  jal        func_80016328
    /* AFCC 8001A7CC 0100A52C */   sltiu     $a1, $a1, 0x1
    /* AFD0 8001A7D0 0C80043C */  lui        $a0, %hi(D_800BFC2C)
    /* AFD4 8001A7D4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* AFD8 8001A7D8 2CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC2C)
    /* AFDC 8001A7DC 002C0200 */  sll        $a1, $v0, 16
    /* AFE0 8001A7E0 01004224 */  addiu      $v0, $v0, 0x1
    /* AFE4 8001A7E4 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* AFE8 8001A7E8 F40F010C */  jal        func_80043FD0
    /* AFEC 8001A7EC 032C0500 */   sra       $a1, $a1, 16
    /* AFF0 8001A7F0 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* AFF4 8001A7F4 C8028587 */  lh         $a1, %gp_rel(D_800BFB54)($gp)
    /* AFF8 8001A7F8 CA58000C */  jal        func_80016328
    /* AFFC 8001A7FC 00000000 */   nop
    /* B000 8001A800 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* B004 8001A804 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* B008 8001A808 00000000 */  nop
    /* B00C 8001A80C 1B004014 */  bnez       $v0, .L8001A87C
    /* B010 8001A810 0C80103C */   lui       $s0, %hi(D_800BFC34)
    /* B014 8001A814 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* B018 8001A818 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* B01C 8001A81C 04008394 */  lhu        $v1, 0x4($a0)
    /* B020 8001A820 00000000 */  nop
    /* B024 8001A824 40006230 */  andi       $v0, $v1, 0x40
    /* B028 8001A828 06004010 */  beqz       $v0, .L8001A844
    /* B02C 8001A82C 10006230 */   andi      $v0, $v1, 0x10
    /* B030 8001A830 0A008294 */  lhu        $v0, 0xA($a0)
    /* B034 8001A834 00000000 */  nop
    /* B038 8001A838 40004230 */  andi       $v0, $v0, 0x40
    /* B03C 8001A83C 08004010 */  beqz       $v0, .L8001A860
    /* B040 8001A840 10006230 */   andi      $v0, $v1, 0x10
  .L8001A844:
    /* B044 8001A844 0D004010 */  beqz       $v0, .L8001A87C
    /* B048 8001A848 0C80103C */   lui       $s0, %hi(D_800BFC34)
    /* B04C 8001A84C 0A008294 */  lhu        $v0, 0xA($a0)
    /* B050 8001A850 00000000 */  nop
    /* B054 8001A854 10004230 */  andi       $v0, $v0, 0x10
    /* B058 8001A858 09004014 */  bnez       $v0, .L8001A880
    /* B05C 8001A85C 34FC1026 */   addiu     $s0, $s0, %lo(D_800BFC34)
  .L8001A860:
    /* B060 8001A860 C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B064 8001A864 01000324 */  addiu      $v1, $zero, 0x1
    /* B068 8001A868 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* B06C 8001A86C AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* B070 8001A870 0100422C */  sltiu      $v0, $v0, 0x1
    /* B074 8001A874 C80282A7 */  sh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B078 8001A878 0C80103C */  lui        $s0, %hi(D_800BFC34)
  .L8001A87C:
    /* B07C 8001A87C 34FC1026 */  addiu      $s0, $s0, %lo(D_800BFC34)
  .L8001A880:
    /* B080 8001A880 21200002 */  addu       $a0, $s0, $zero
    /* B084 8001A884 1800B127 */  addiu      $s1, $sp, 0x18
    /* B088 8001A888 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B08C 8001A88C C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B090 8001A890 002C0300 */  sll        $a1, $v1, 16
    /* B094 8001A894 032C0500 */  sra        $a1, $a1, 16
    /* B098 8001A898 80100200 */  sll        $v0, $v0, 2
    /* B09C 8001A89C 21102202 */  addu       $v0, $s1, $v0
    /* B0A0 8001A8A0 00004684 */  lh         $a2, 0x0($v0)
    /* B0A4 8001A8A4 02004794 */  lhu        $a3, 0x2($v0)
    /* B0A8 8001A8A8 01006324 */  addiu      $v1, $v1, 0x1
    /* B0AC 8001A8AC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B0B0 8001A8B0 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B0B4 8001A8B4 003C0700 */  sll        $a3, $a3, 16
    /* B0B8 8001A8B8 F010010C */  jal        func_800443C0
    /* B0BC 8001A8BC 033C0700 */   sra       $a3, $a3, 16
    /* B0C0 8001A8C0 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* B0C4 8001A8C4 CA58000C */  jal        func_80016328
    /* B0C8 8001A8C8 01000524 */   addiu     $a1, $zero, 0x1
    /* B0CC 8001A8CC 21200002 */  addu       $a0, $s0, $zero
    /* B0D0 8001A8D0 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B0D4 8001A8D4 C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B0D8 8001A8D8 002C0300 */  sll        $a1, $v1, 16
    /* B0DC 8001A8DC 032C0500 */  sra        $a1, $a1, 16
    /* B0E0 8001A8E0 80100200 */  sll        $v0, $v0, 2
    /* B0E4 8001A8E4 21102202 */  addu       $v0, $s1, $v0
    /* B0E8 8001A8E8 00004684 */  lh         $a2, 0x0($v0)
    /* B0EC 8001A8EC 02004794 */  lhu        $a3, 0x2($v0)
    /* B0F0 8001A8F0 01006324 */  addiu      $v1, $v1, 0x1
    /* B0F4 8001A8F4 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B0F8 8001A8F8 003C0700 */  sll        $a3, $a3, 16
    /* B0FC 8001A8FC F010010C */  jal        func_800443C0
    /* B100 8001A900 033C0700 */   sra       $a3, $a3, 16
    /* B104 8001A904 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* B108 8001A908 CA58000C */  jal        func_80016328
    /* B10C 8001A90C 01000524 */   addiu     $a1, $zero, 0x1
    /* B110 8001A910 0C80043C */  lui        $a0, %hi(D_800BFC3C)
    /* B114 8001A914 3CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC3C)
    /* B118 8001A918 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B11C 8001A91C C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B120 8001A920 002C0300 */  sll        $a1, $v1, 16
    /* B124 8001A924 032C0500 */  sra        $a1, $a1, 16
    /* B128 8001A928 80100200 */  sll        $v0, $v0, 2
    /* B12C 8001A92C 21102202 */  addu       $v0, $s1, $v0
    /* B130 8001A930 00004684 */  lh         $a2, 0x0($v0)
    /* B134 8001A934 02004794 */  lhu        $a3, 0x2($v0)
    /* B138 8001A938 01006324 */  addiu      $v1, $v1, 0x1
    /* B13C 8001A93C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B140 8001A940 003C0700 */  sll        $a3, $a3, 16
    /* B144 8001A944 F010010C */  jal        func_800443C0
    /* B148 8001A948 033C0700 */   sra       $a3, $a3, 16
    /* B14C 8001A94C A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* B150 8001A950 CA58000C */  jal        func_80016328
    /* B154 8001A954 01000524 */   addiu     $a1, $zero, 0x1
    /* B158 8001A958 0C80043C */  lui        $a0, %hi(D_800BFC44)
    /* B15C 8001A95C 44FC8424 */  addiu      $a0, $a0, %lo(D_800BFC44)
    /* B160 8001A960 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B164 8001A964 C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B168 8001A968 002C0300 */  sll        $a1, $v1, 16
    /* B16C 8001A96C 032C0500 */  sra        $a1, $a1, 16
    /* B170 8001A970 80100200 */  sll        $v0, $v0, 2
    /* B174 8001A974 21102202 */  addu       $v0, $s1, $v0
    /* B178 8001A978 00004684 */  lh         $a2, 0x0($v0)
    /* B17C 8001A97C 02004794 */  lhu        $a3, 0x2($v0)
    /* B180 8001A980 01006324 */  addiu      $v1, $v1, 0x1
    /* B184 8001A984 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B188 8001A988 003C0700 */  sll        $a3, $a3, 16
    /* B18C 8001A98C F010010C */  jal        func_800443C0
    /* B190 8001A990 033C0700 */   sra       $a3, $a3, 16
    /* B194 8001A994 A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* B198 8001A998 CA58000C */  jal        func_80016328
    /* B19C 8001A99C 01000524 */   addiu     $a1, $zero, 0x1
    /* B1A0 8001A9A0 0C80043C */  lui        $a0, %hi(D_800BFC4C)
    /* B1A4 8001A9A4 4CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC4C)
    /* B1A8 8001A9A8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B1AC 8001A9AC C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B1B0 8001A9B0 002C0300 */  sll        $a1, $v1, 16
    /* B1B4 8001A9B4 032C0500 */  sra        $a1, $a1, 16
    /* B1B8 8001A9B8 80100200 */  sll        $v0, $v0, 2
    /* B1BC 8001A9BC 21102202 */  addu       $v0, $s1, $v0
    /* B1C0 8001A9C0 00004684 */  lh         $a2, 0x0($v0)
    /* B1C4 8001A9C4 02004794 */  lhu        $a3, 0x2($v0)
    /* B1C8 8001A9C8 01006324 */  addiu      $v1, $v1, 0x1
    /* B1CC 8001A9CC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B1D0 8001A9D0 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B1D4 8001A9D4 003C0700 */  sll        $a3, $a3, 16
    /* B1D8 8001A9D8 F010010C */  jal        func_800443C0
    /* B1DC 8001A9DC 033C0700 */   sra       $a3, $a3, 16
    /* B1E0 8001A9E0 0C80043C */  lui        $a0, %hi(D_800BFC54)
    /* B1E4 8001A9E4 54FC8424 */  addiu      $a0, $a0, %lo(D_800BFC54)
    /* B1E8 8001A9E8 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B1EC 8001A9EC C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B1F0 8001A9F0 002C0300 */  sll        $a1, $v1, 16
    /* B1F4 8001A9F4 032C0500 */  sra        $a1, $a1, 16
    /* B1F8 8001A9F8 80100200 */  sll        $v0, $v0, 2
    /* B1FC 8001A9FC 21102202 */  addu       $v0, $s1, $v0
    /* B200 8001AA00 00004684 */  lh         $a2, 0x0($v0)
    /* B204 8001AA04 02004794 */  lhu        $a3, 0x2($v0)
    /* B208 8001AA08 01006324 */  addiu      $v1, $v1, 0x1
    /* B20C 8001AA0C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B210 8001AA10 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B214 8001AA14 003C0700 */  sll        $a3, $a3, 16
    /* B218 8001AA18 F010010C */  jal        func_800443C0
    /* B21C 8001AA1C 033C0700 */   sra       $a3, $a3, 16
    /* B220 8001AA20 0C80103C */  lui        $s0, %hi(D_800BFC5C)
    /* B224 8001AA24 5CFC1026 */  addiu      $s0, $s0, %lo(D_800BFC5C)
    /* B228 8001AA28 21200002 */  addu       $a0, $s0, $zero
    /* B22C 8001AA2C A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B230 8001AA30 C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B234 8001AA34 002C0300 */  sll        $a1, $v1, 16
    /* B238 8001AA38 032C0500 */  sra        $a1, $a1, 16
    /* B23C 8001AA3C 01006324 */  addiu      $v1, $v1, 0x1
    /* B240 8001AA40 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B244 8001AA44 80180200 */  sll        $v1, $v0, 2
    /* B248 8001AA48 21182302 */  addu       $v1, $s1, $v1
    /* B24C 8001AA4C 0100422C */  sltiu      $v0, $v0, 0x1
    /* B250 8001AA50 80100200 */  sll        $v0, $v0, 2
    /* B254 8001AA54 21102202 */  addu       $v0, $s1, $v0
    /* B258 8001AA58 00006684 */  lh         $a2, 0x0($v1)
    /* B25C 8001AA5C 02004794 */  lhu        $a3, 0x2($v0)
    /* B260 8001AA60 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B264 8001AA64 003C0700 */  sll        $a3, $a3, 16
    /* B268 8001AA68 F010010C */  jal        func_800443C0
    /* B26C 8001AA6C 033C0700 */   sra       $a3, $a3, 16
    /* B270 8001AA70 21200002 */  addu       $a0, $s0, $zero
    /* B274 8001AA74 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* B278 8001AA78 C8028387 */  lh         $v1, %gp_rel(D_800BFB54)($gp)
    /* B27C 8001AA7C 002C0800 */  sll        $a1, $t0, 16
    /* B280 8001AA80 032C0500 */  sra        $a1, $a1, 16
    /* B284 8001AA84 80100300 */  sll        $v0, $v1, 2
    /* B288 8001AA88 21102202 */  addu       $v0, $s1, $v0
    /* B28C 8001AA8C 0100632C */  sltiu      $v1, $v1, 0x1
    /* B290 8001AA90 80180300 */  sll        $v1, $v1, 2
    /* B294 8001AA94 21182302 */  addu       $v1, $s1, $v1
    /* B298 8001AA98 00004684 */  lh         $a2, 0x0($v0)
    /* B29C 8001AA9C 02006794 */  lhu        $a3, 0x2($v1)
    /* B2A0 8001AAA0 01000825 */  addiu      $t0, $t0, 0x1
    /* B2A4 8001AAA4 A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* B2A8 8001AAA8 003C0700 */  sll        $a3, $a3, 16
    /* B2AC 8001AAAC F010010C */  jal        func_800443C0
    /* B2B0 8001AAB0 033C0700 */   sra       $a3, $a3, 16
    /* B2B4 8001AAB4 0C80043C */  lui        $a0, %hi(D_800BFC64)
    /* B2B8 8001AAB8 64FC8424 */  addiu      $a0, $a0, %lo(D_800BFC64)
    /* B2BC 8001AABC A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* B2C0 8001AAC0 C8028387 */  lh         $v1, %gp_rel(D_800BFB54)($gp)
    /* B2C4 8001AAC4 002C0800 */  sll        $a1, $t0, 16
    /* B2C8 8001AAC8 032C0500 */  sra        $a1, $a1, 16
    /* B2CC 8001AACC 80100300 */  sll        $v0, $v1, 2
    /* B2D0 8001AAD0 21102202 */  addu       $v0, $s1, $v0
    /* B2D4 8001AAD4 0100632C */  sltiu      $v1, $v1, 0x1
    /* B2D8 8001AAD8 80180300 */  sll        $v1, $v1, 2
    /* B2DC 8001AADC 21182302 */  addu       $v1, $s1, $v1
    /* B2E0 8001AAE0 00004684 */  lh         $a2, 0x0($v0)
    /* B2E4 8001AAE4 02006794 */  lhu        $a3, 0x2($v1)
    /* B2E8 8001AAE8 01000825 */  addiu      $t0, $t0, 0x1
    /* B2EC 8001AAEC A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* B2F0 8001AAF0 003C0700 */  sll        $a3, $a3, 16
    /* B2F4 8001AAF4 F010010C */  jal        func_800443C0
    /* B2F8 8001AAF8 033C0700 */   sra       $a3, $a3, 16
    /* B2FC 8001AAFC 0C80043C */  lui        $a0, %hi(D_800BFC6C)
    /* B300 8001AB00 6CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC6C)
    /* B304 8001AB04 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B308 8001AB08 C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B30C 8001AB0C 002C0300 */  sll        $a1, $v1, 16
    /* B310 8001AB10 032C0500 */  sra        $a1, $a1, 16
    /* B314 8001AB14 01006324 */  addiu      $v1, $v1, 0x1
    /* B318 8001AB18 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B31C 8001AB1C 80180200 */  sll        $v1, $v0, 2
    /* B320 8001AB20 21182302 */  addu       $v1, $s1, $v1
    /* B324 8001AB24 0100422C */  sltiu      $v0, $v0, 0x1
    /* B328 8001AB28 80100200 */  sll        $v0, $v0, 2
    /* B32C 8001AB2C 21102202 */  addu       $v0, $s1, $v0
    /* B330 8001AB30 00006684 */  lh         $a2, 0x0($v1)
    /* B334 8001AB34 02004794 */  lhu        $a3, 0x2($v0)
    /* B338 8001AB38 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B33C 8001AB3C 003C0700 */  sll        $a3, $a3, 16
    /* B340 8001AB40 F010010C */  jal        func_800443C0
    /* B344 8001AB44 033C0700 */   sra       $a3, $a3, 16
    /* B348 8001AB48 0C80043C */  lui        $a0, %hi(D_800BFC74)
    /* B34C 8001AB4C 74FC8424 */  addiu      $a0, $a0, %lo(D_800BFC74)
    /* B350 8001AB50 A81D8897 */  lhu        $t0, %gp_rel(D_800C1634)($gp)
    /* B354 8001AB54 C8028387 */  lh         $v1, %gp_rel(D_800BFB54)($gp)
    /* B358 8001AB58 002C0800 */  sll        $a1, $t0, 16
    /* B35C 8001AB5C 032C0500 */  sra        $a1, $a1, 16
    /* B360 8001AB60 80100300 */  sll        $v0, $v1, 2
    /* B364 8001AB64 21102202 */  addu       $v0, $s1, $v0
    /* B368 8001AB68 0100632C */  sltiu      $v1, $v1, 0x1
    /* B36C 8001AB6C 80180300 */  sll        $v1, $v1, 2
    /* B370 8001AB70 21182302 */  addu       $v1, $s1, $v1
    /* B374 8001AB74 00004684 */  lh         $a2, 0x0($v0)
    /* B378 8001AB78 02006794 */  lhu        $a3, 0x2($v1)
    /* B37C 8001AB7C 01000825 */  addiu      $t0, $t0, 0x1
    /* B380 8001AB80 A81D88A7 */  sh         $t0, %gp_rel(D_800C1634)($gp)
    /* B384 8001AB84 003C0700 */  sll        $a3, $a3, 16
    /* B388 8001AB88 F010010C */  jal        func_800443C0
    /* B38C 8001AB8C 033C0700 */   sra       $a3, $a3, 16
    /* B390 8001AB90 0C80043C */  lui        $a0, %hi(D_800BFC7C)
    /* B394 8001AB94 7CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC7C)
    /* B398 8001AB98 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B39C 8001AB9C C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B3A0 8001ABA0 002C0300 */  sll        $a1, $v1, 16
    /* B3A4 8001ABA4 032C0500 */  sra        $a1, $a1, 16
    /* B3A8 8001ABA8 01006324 */  addiu      $v1, $v1, 0x1
    /* B3AC 8001ABAC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B3B0 8001ABB0 80180200 */  sll        $v1, $v0, 2
    /* B3B4 8001ABB4 21182302 */  addu       $v1, $s1, $v1
    /* B3B8 8001ABB8 0100422C */  sltiu      $v0, $v0, 0x1
    /* B3BC 8001ABBC 80100200 */  sll        $v0, $v0, 2
    /* B3C0 8001ABC0 21882202 */  addu       $s1, $s1, $v0
    /* B3C4 8001ABC4 00006684 */  lh         $a2, 0x0($v1)
    /* B3C8 8001ABC8 02002796 */  lhu        $a3, 0x2($s1)
    /* B3CC 8001ABCC 3C00C624 */  addiu      $a2, $a2, 0x3C
    /* B3D0 8001ABD0 003C0700 */  sll        $a3, $a3, 16
    /* B3D4 8001ABD4 F010010C */  jal        func_800443C0
    /* B3D8 8001ABD8 033C0700 */   sra       $a3, $a3, 16
    /* B3DC 8001ABDC 01000424 */  addiu      $a0, $zero, 0x1
    /* B3E0 8001ABE0 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* B3E4 8001ABE4 A81D8287 */  lh         $v0, %gp_rel(D_800C1634)($gp)
    /* B3E8 8001ABE8 A042638C */  lw         $v1, %lo(D_800D42A0)($v1)
    /* B3EC 8001ABEC 04108200 */  sllv       $v0, $v0, $a0
    /* B3F0 8001ABF0 21104300 */  addu       $v0, $v0, $v1
    /* B3F4 8001ABF4 80280200 */  sll        $a1, $v0, 2
    /* B3F8 8001ABF8 2128A200 */  addu       $a1, $a1, $v0
    /* B3FC 8001ABFC 0C80023C */  lui        $v0, %hi(D_800BF8CC)
    /* B400 8001AC00 CCF8428C */  lw         $v0, %lo(D_800BF8CC)($v0)
    /* B404 8001AC04 C0280500 */  sll        $a1, $a1, 3
    /* B408 8001AC08 D40C010C */  jal        func_80043350
    /* B40C 8001AC0C 21284500 */   addu      $a1, $v0, $a1
    /* B410 8001AC10 05000424 */  addiu      $a0, $zero, 0x5
    /* B414 8001AC14 03000524 */  addiu      $a1, $zero, 0x3
    /* B418 8001AC18 21804002 */  addu       $s0, $s2, $zero
    /* B41C 8001AC1C A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B420 8001AC20 00000000 */  nop
    /* B424 8001AC24 21186200 */  addu       $v1, $v1, $v0
    /* B428 8001AC28 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B42C 8001AC2C 27AE000C */  jal        func_8002B89C
    /* B430 8001AC30 21300002 */   addu      $a2, $s0, $zero
    /* B434 8001AC34 21280000 */  addu       $a1, $zero, $zero
    /* B438 8001AC38 01000624 */  addiu      $a2, $zero, 0x1
    /* B43C 8001AC3C A81D8487 */  lh         $a0, %gp_rel(D_800C1634)($gp)
    /* B440 8001AC40 AE54000C */  jal        func_800152B8
    /* B444 8001AC44 2138A000 */   addu      $a3, $a1, $zero
    /* B448 8001AC48 06000424 */  addiu      $a0, $zero, 0x6
    /* B44C 8001AC4C 01000524 */  addiu      $a1, $zero, 0x1
    /* B450 8001AC50 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B454 8001AC54 00000000 */  nop
    /* B458 8001AC58 21186200 */  addu       $v1, $v1, $v0
    /* B45C 8001AC5C A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B460 8001AC60 27AE000C */  jal        func_8002B89C
    /* B464 8001AC64 21300002 */   addu      $a2, $s0, $zero
    /* B468 8001AC68 1E038287 */  lh         $v0, %gp_rel(D_800BFBAA)($gp)
    /* B46C 8001AC6C 00000000 */  nop
    /* B470 8001AC70 03004010 */  beqz       $v0, .L8001AC80
    /* B474 8001AC74 21200000 */   addu      $a0, $zero, $zero
    /* B478 8001AC78 226B0008 */  j          .L8001AC88
    /* B47C 8001AC7C 01000524 */   addiu     $a1, $zero, 0x1
  .L8001AC80:
    /* B480 8001AC80 01000424 */  addiu      $a0, $zero, 0x1
    /* B484 8001AC84 21280000 */  addu       $a1, $zero, $zero
  .L8001AC88:
    /* B488 8001AC88 71AE000C */  jal        func_8002B9C4
    /* B48C 8001AC8C 00000000 */   nop
    /* B490 8001AC90 54AF000C */  jal        func_8002BD50
    /* B494 8001AC94 00000000 */   nop
    /* B498 8001AC98 60004010 */  beqz       $v0, .L8001AE1C
    /* B49C 8001AC9C 0C80043C */   lui       $a0, %hi(D_800BFC84)
    /* B4A0 8001ACA0 84FC8424 */  addiu      $a0, $a0, %lo(D_800BFC84)
    /* B4A4 8001ACA4 98FE0624 */  addiu      $a2, $zero, -0x168
    /* B4A8 8001ACA8 0A000724 */  addiu      $a3, $zero, 0xA
    /* B4AC 8001ACAC A41D908F */  lw         $s0, %gp_rel(D_800C1630)($gp)
    /* B4B0 8001ACB0 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B4B4 8001ACB4 1F001032 */  andi       $s0, $s0, 0x1F
    /* B4B8 8001ACB8 F0FF1026 */  addiu      $s0, $s0, -0x10
    /* B4BC 8001ACBC 02000106 */  bgez       $s0, .L8001ACC8
    /* B4C0 8001ACC0 00000000 */   nop
    /* B4C4 8001ACC4 23801000 */  negu       $s0, $s0
  .L8001ACC8:
    /* B4C8 8001ACC8 F8FF1026 */  addiu      $s0, $s0, -0x8
    /* B4CC 8001ACCC C0801000 */  sll        $s0, $s0, 3
    /* B4D0 8001ACD0 002C0200 */  sll        $a1, $v0, 16
    /* B4D4 8001ACD4 01004224 */  addiu      $v0, $v0, 0x1
    /* B4D8 8001ACD8 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B4DC 8001ACDC F010010C */  jal        func_800443C0
    /* B4E0 8001ACE0 032C0500 */   sra       $a1, $a1, 16
    /* B4E4 8001ACE4 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* B4E8 8001ACE8 80FF1026 */  addiu      $s0, $s0, -0x80
    /* B4EC 8001ACEC 0C80043C */  lui        $a0, %hi(D_800BFC8C)
    /* B4F0 8001ACF0 8CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC8C)
    /* B4F4 8001ACF4 98FE0624 */  addiu      $a2, $zero, -0x168
    /* B4F8 8001ACF8 A81D8387 */  lh         $v1, %gp_rel(D_800C1634)($gp)
    /* B4FC 8001ACFC A042A28C */  lw         $v0, %lo(D_800D42A0)($a1)
    /* B500 8001AD00 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* B504 8001AD04 40180300 */  sll        $v1, $v1, 1
    /* B508 8001AD08 21186200 */  addu       $v1, $v1, $v0
    /* B50C 8001AD0C 80100300 */  sll        $v0, $v1, 2
    /* B510 8001AD10 21104300 */  addu       $v0, $v0, $v1
    /* B514 8001AD14 0C80033C */  lui        $v1, %hi(D_800BF8CC)
    /* B518 8001AD18 CCF8638C */  lw         $v1, %lo(D_800BF8CC)($v1)
    /* B51C 8001AD1C C0100200 */  sll        $v0, $v0, 3
    /* B520 8001AD20 21104300 */  addu       $v0, $v0, $v1
    /* B524 8001AD24 040050A0 */  sb         $s0, 0x4($v0)
    /* B528 8001AD28 A81D8387 */  lh         $v1, %gp_rel(D_800C1634)($gp)
    /* B52C 8001AD2C A042A28C */  lw         $v0, %lo(D_800D42A0)($a1)
    /* B530 8001AD30 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* B534 8001AD34 40180300 */  sll        $v1, $v1, 1
    /* B538 8001AD38 21186200 */  addu       $v1, $v1, $v0
    /* B53C 8001AD3C 80100300 */  sll        $v0, $v1, 2
    /* B540 8001AD40 21104300 */  addu       $v0, $v0, $v1
    /* B544 8001AD44 0C80033C */  lui        $v1, %hi(D_800BF8CC)
    /* B548 8001AD48 CCF8638C */  lw         $v1, %lo(D_800BF8CC)($v1)
    /* B54C 8001AD4C C0100200 */  sll        $v0, $v0, 3
    /* B550 8001AD50 21104300 */  addu       $v0, $v0, $v1
    /* B554 8001AD54 050050A0 */  sb         $s0, 0x5($v0)
    /* B558 8001AD58 A81D8387 */  lh         $v1, %gp_rel(D_800C1634)($gp)
    /* B55C 8001AD5C A042A28C */  lw         $v0, %lo(D_800D42A0)($a1)
    /* B560 8001AD60 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* B564 8001AD64 40180300 */  sll        $v1, $v1, 1
    /* B568 8001AD68 21186200 */  addu       $v1, $v1, $v0
    /* B56C 8001AD6C 80100300 */  sll        $v0, $v1, 2
    /* B570 8001AD70 21104300 */  addu       $v0, $v0, $v1
    /* B574 8001AD74 0C80033C */  lui        $v1, %hi(D_800BF8CC)
    /* B578 8001AD78 CCF8638C */  lw         $v1, %lo(D_800BF8CC)($v1)
    /* B57C 8001AD7C C0100200 */  sll        $v0, $v0, 3
    /* B580 8001AD80 21104300 */  addu       $v0, $v0, $v1
    /* B584 8001AD84 060050A0 */  sb         $s0, 0x6($v0)
    /* B588 8001AD88 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B58C 8001AD8C 0A000724 */  addiu      $a3, $zero, 0xA
    /* B590 8001AD90 002C0200 */  sll        $a1, $v0, 16
    /* B594 8001AD94 01004224 */  addiu      $v0, $v0, 0x1
    /* B598 8001AD98 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B59C 8001AD9C F010010C */  jal        func_800443C0
    /* B5A0 8001ADA0 032C0500 */   sra       $a1, $a1, 16
    /* B5A4 8001ADA4 0C80043C */  lui        $a0, %hi(D_800BFC94)
    /* B5A8 8001ADA8 94FC8424 */  addiu      $a0, $a0, %lo(D_800BFC94)
    /* B5AC 8001ADAC 98FE0624 */  addiu      $a2, $zero, -0x168
    /* B5B0 8001ADB0 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B5B4 8001ADB4 0A000724 */  addiu      $a3, $zero, 0xA
    /* B5B8 8001ADB8 002C0200 */  sll        $a1, $v0, 16
    /* B5BC 8001ADBC 01004224 */  addiu      $v0, $v0, 0x1
    /* B5C0 8001ADC0 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B5C4 8001ADC4 F010010C */  jal        func_800443C0
    /* B5C8 8001ADC8 032C0500 */   sra       $a1, $a1, 16
    /* B5CC 8001ADCC 0C80043C */  lui        $a0, %hi(D_800BFC9C)
    /* B5D0 8001ADD0 9CFC8424 */  addiu      $a0, $a0, %lo(D_800BFC9C)
    /* B5D4 8001ADD4 98FE0624 */  addiu      $a2, $zero, -0x168
    /* B5D8 8001ADD8 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B5DC 8001ADDC 0A000724 */  addiu      $a3, $zero, 0xA
    /* B5E0 8001ADE0 002C0200 */  sll        $a1, $v0, 16
    /* B5E4 8001ADE4 01004224 */  addiu      $v0, $v0, 0x1
    /* B5E8 8001ADE8 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B5EC 8001ADEC F010010C */  jal        func_800443C0
    /* B5F0 8001ADF0 032C0500 */   sra       $a1, $a1, 16
    /* B5F4 8001ADF4 0C80043C */  lui        $a0, %hi(D_800BFCA4)
    /* B5F8 8001ADF8 A4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCA4)
    /* B5FC 8001ADFC 98FE0624 */  addiu      $a2, $zero, -0x168
    /* B600 8001AE00 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B604 8001AE04 0A000724 */  addiu      $a3, $zero, 0xA
    /* B608 8001AE08 002C0200 */  sll        $a1, $v0, 16
    /* B60C 8001AE0C 01004224 */  addiu      $v0, $v0, 0x1
    /* B610 8001AE10 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B614 8001AE14 F010010C */  jal        func_800443C0
    /* B618 8001AE18 032C0500 */   sra       $a1, $a1, 16
  .L8001AE1C:
    /* B61C 8001AE1C 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* B620 8001AE20 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* B624 8001AE24 00000000 */  nop
    /* B628 8001AE28 21004014 */  bnez       $v0, .L8001AEB0
    /* B62C 8001AE2C 0C80023C */   lui       $v0, %hi(D_800C1CE4)
    /* B630 8001AE30 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* B634 8001AE34 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* B638 8001AE38 04008394 */  lhu        $v1, 0x4($a0)
    /* B63C 8001AE3C 00000000 */  nop
    /* B640 8001AE40 08006230 */  andi       $v0, $v1, 0x8
    /* B644 8001AE44 06004010 */  beqz       $v0, .L8001AE60
    /* B648 8001AE48 00406230 */   andi      $v0, $v1, 0x4000
    /* B64C 8001AE4C 0A008294 */  lhu        $v0, 0xA($a0)
    /* B650 8001AE50 00000000 */  nop
    /* B654 8001AE54 08004230 */  andi       $v0, $v0, 0x8
    /* B658 8001AE58 08004010 */  beqz       $v0, .L8001AE7C
    /* B65C 8001AE5C 00406230 */   andi      $v0, $v1, 0x4000
  .L8001AE60:
    /* B660 8001AE60 13004010 */  beqz       $v0, .L8001AEB0
    /* B664 8001AE64 0C80023C */   lui       $v0, %hi(D_800C1CE4)
    /* B668 8001AE68 0A008294 */  lhu        $v0, 0xA($a0)
    /* B66C 8001AE6C 00000000 */  nop
    /* B670 8001AE70 00404230 */  andi       $v0, $v0, 0x4000
    /* B674 8001AE74 0E004014 */  bnez       $v0, .L8001AEB0
    /* B678 8001AE78 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8001AE7C:
    /* B67C 8001AE7C C8028287 */  lh         $v0, %gp_rel(D_800BFB54)($gp)
    /* B680 8001AE80 00000000 */  nop
    /* B684 8001AE84 0A004014 */  bnez       $v0, .L8001AEB0
    /* B688 8001AE88 0C80023C */   lui       $v0, %hi(D_800C1CE4)
    /* B68C 8001AE8C 5DAF000C */  jal        func_8002BD74
    /* B690 8001AE90 00000000 */   nop
    /* B694 8001AE94 04000224 */  addiu      $v0, $zero, 0x4
    /* B698 8001AE98 0C80013C */  lui        $at, %hi(D_800C162C)
    /* B69C 8001AE9C 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* B6A0 8001AEA0 02000224 */  addiu      $v0, $zero, 0x2
    /* B6A4 8001AEA4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* B6A8 8001AEA8 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* B6AC 8001AEAC 0C80023C */  lui        $v0, %hi(D_800C1CE4)
  .L8001AEB0:
    /* B6B0 8001AEB0 E41C4294 */  lhu        $v0, %lo(D_800C1CE4)($v0)
    /* B6B4 8001AEB4 00000000 */  nop
    /* B6B8 8001AEB8 07004010 */  beqz       $v0, .L8001AED8
    /* B6BC 8001AEBC 00000000 */   nop
    /* B6C0 8001AEC0 CC028287 */  lh         $v0, %gp_rel(D_800BFB58)($gp)
    /* B6C4 8001AEC4 A41D80AF */  sw         $zero, %gp_rel(D_800C1630)($gp)
    /* B6C8 8001AEC8 03004010 */  beqz       $v0, .L8001AED8
    /* B6CC 8001AECC 02000224 */   addiu     $v0, $zero, 0x2
    /* B6D0 8001AED0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* B6D4 8001AED4 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001AED8:
    /* B6D8 8001AED8 A41D828F */  lw         $v0, %gp_rel(D_800C1630)($gp)
    /* B6DC 8001AEDC 00000000 */  nop
    /* B6E0 8001AEE0 9D184228 */  slti       $v0, $v0, 0x189D
    /* B6E4 8001AEE4 02004014 */  bnez       $v0, .L8001AEF0
    /* B6E8 8001AEE8 00000000 */   nop
    /* B6EC 8001AEEC A41D80AF */  sw         $zero, %gp_rel(D_800C1630)($gp)
  .L8001AEF0:
    /* B6F0 8001AEF0 8C00BF8F */  lw         $ra, 0x8C($sp)
    /* B6F4 8001AEF4 8800B28F */  lw         $s2, 0x88($sp)
    /* B6F8 8001AEF8 8400B18F */  lw         $s1, 0x84($sp)
    /* B6FC 8001AEFC 8000B08F */  lw         $s0, 0x80($sp)
    /* B700 8001AF00 0800E003 */  jr         $ra
    /* B704 8001AF04 9000BD27 */   addiu     $sp, $sp, 0x90
.size func_8001A598, . - func_8001A598
