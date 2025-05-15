.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001AF08
    /* B708 8001AF08 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* B70C 8001AF0C 0C80023C */  lui        $v0, %hi(D_800BFCAC)
    /* B710 8001AF10 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* B714 8001AF14 2800B0AF */  sw         $s0, 0x28($sp)
    /* B718 8001AF18 ACFC4C24 */  addiu      $t4, $v0, %lo(D_800BFCAC)
    /* B71C 8001AF1C 03008989 */  lwl        $t1, 0x3($t4)
    /* B720 8001AF20 00008999 */  lwr        $t1, 0x0($t4)
    /* B724 8001AF24 04008A81 */  lb         $t2, 0x4($t4)
    /* B728 8001AF28 1300A9AB */  swl        $t1, 0x13($sp)
    /* B72C 8001AF2C 1000A9BB */  swr        $t1, 0x10($sp)
    /* B730 8001AF30 1400AAA3 */  sb         $t2, 0x14($sp)
    /* B734 8001AF34 0180023C */  lui        $v0, %hi(D_800108DC)
    /* B738 8001AF38 01001024 */  addiu      $s0, $zero, 0x1
    /* B73C 8001AF3C DC084C24 */  addiu      $t4, $v0, %lo(D_800108DC)
    /* B740 8001AF40 03008989 */  lwl        $t1, 0x3($t4)
    /* B744 8001AF44 00008999 */  lwr        $t1, 0x0($t4)
    /* B748 8001AF48 07008A89 */  lwl        $t2, 0x7($t4)
    /* B74C 8001AF4C 04008A99 */  lwr        $t2, 0x4($t4)
    /* B750 8001AF50 0B008B89 */  lwl        $t3, 0xB($t4)
    /* B754 8001AF54 08008B99 */  lwr        $t3, 0x8($t4)
    /* B758 8001AF58 1B00A9AB */  swl        $t1, 0x1B($sp)
    /* B75C 8001AF5C 1800A9BB */  swr        $t1, 0x18($sp)
    /* B760 8001AF60 1F00AAAB */  swl        $t2, 0x1F($sp)
    /* B764 8001AF64 1C00AABB */  swr        $t2, 0x1C($sp)
    /* B768 8001AF68 2300ABAB */  swl        $t3, 0x23($sp)
    /* B76C 8001AF6C 2000ABBB */  swr        $t3, 0x20($sp)
    /* B770 8001AF70 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* B774 8001AF74 D81530AC */  sw         $s0, %lo(D_800C15D8)($at)
    /* B778 8001AF78 8C11020C */  jal        func_80084630
    /* B77C 8001AF7C 00000000 */   nop
    /* B780 8001AF80 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* B784 8001AF84 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* B788 8001AF88 00000000 */  nop
    /* B78C 8001AF8C 2A004014 */  bnez       $v0, .L8001B038
    /* B790 8001AF90 AA2A023C */   lui       $v0, (0x2AAAAAAB >> 16)
    /* B794 8001AF94 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* B798 8001AF98 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* B79C 8001AF9C 04006294 */  lhu        $v0, 0x4($v1)
    /* B7A0 8001AFA0 00000000 */  nop
    /* B7A4 8001AFA4 10004230 */  andi       $v0, $v0, 0x10
    /* B7A8 8001AFA8 0B004010 */  beqz       $v0, .L8001AFD8
    /* B7AC 8001AFAC 00000000 */   nop
    /* B7B0 8001AFB0 0A006294 */  lhu        $v0, 0xA($v1)
    /* B7B4 8001AFB4 00000000 */  nop
    /* B7B8 8001AFB8 10004230 */  andi       $v0, $v0, 0x10
    /* B7BC 8001AFBC 06004014 */  bnez       $v0, .L8001AFD8
    /* B7C0 8001AFC0 00000000 */   nop
    /* B7C4 8001AFC4 CA028297 */  lhu        $v0, %gp_rel(D_800BFB56)($gp)
    /* B7C8 8001AFC8 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* B7CC 8001AFCC AC1830A4 */  sh         $s0, %lo(D_800C18AC)($at)
    /* B7D0 8001AFD0 05004224 */  addiu      $v0, $v0, 0x5
    /* B7D4 8001AFD4 CA0282A7 */  sh         $v0, %gp_rel(D_800BFB56)($gp)
  .L8001AFD8:
    /* B7D8 8001AFD8 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* B7DC 8001AFDC 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* B7E0 8001AFE0 00000000 */  nop
    /* B7E4 8001AFE4 14004014 */  bnez       $v0, .L8001B038
    /* B7E8 8001AFE8 AA2A023C */   lui       $v0, (0x2AAAAAAB >> 16)
    /* B7EC 8001AFEC 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* B7F0 8001AFF0 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* B7F4 8001AFF4 04006294 */  lhu        $v0, 0x4($v1)
    /* B7F8 8001AFF8 00000000 */  nop
    /* B7FC 8001AFFC 40004230 */  andi       $v0, $v0, 0x40
    /* B800 8001B000 0D004010 */  beqz       $v0, .L8001B038
    /* B804 8001B004 AA2A023C */   lui       $v0, (0x2AAAAAAB >> 16)
    /* B808 8001B008 0A006294 */  lhu        $v0, 0xA($v1)
    /* B80C 8001B00C 00000000 */  nop
    /* B810 8001B010 40004230 */  andi       $v0, $v0, 0x40
    /* B814 8001B014 08004014 */  bnez       $v0, .L8001B038
    /* B818 8001B018 AA2A023C */   lui       $v0, (0x2AAAAAAB >> 16)
    /* B81C 8001B01C CA028297 */  lhu        $v0, %gp_rel(D_800BFB56)($gp)
    /* B820 8001B020 01000324 */  addiu      $v1, $zero, 0x1
    /* B824 8001B024 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* B828 8001B028 AC1823A4 */  sh         $v1, %lo(D_800C18AC)($at)
    /* B82C 8001B02C 07004224 */  addiu      $v0, $v0, 0x7
    /* B830 8001B030 CA0282A7 */  sh         $v0, %gp_rel(D_800BFB56)($gp)
    /* B834 8001B034 AA2A023C */  lui        $v0, (0x2AAAAAAB >> 16)
  .L8001B038:
    /* B838 8001B038 CA028397 */  lhu        $v1, %gp_rel(D_800BFB56)($gp)
    /* B83C 8001B03C ABAA4234 */  ori        $v0, $v0, (0x2AAAAAAB & 0xFFFF)
    /* B840 8001B040 001C0300 */  sll        $v1, $v1, 16
    /* B844 8001B044 03340300 */  sra        $a2, $v1, 16
    /* B848 8001B048 1800C200 */  mult       $a2, $v0
    /* B84C 8001B04C 0C80043C */  lui        $a0, %hi(D_800BFCB4)
    /* B850 8001B050 B4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCB4)
    /* B854 8001B054 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B858 8001B058 C31F0300 */  sra        $v1, $v1, 31
    /* B85C 8001B05C 002C0200 */  sll        $a1, $v0, 16
    /* B860 8001B060 01004224 */  addiu      $v0, $v0, 0x1
    /* B864 8001B064 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B868 8001B068 10480000 */  mfhi       $t1
    /* B86C 8001B06C 23182301 */  subu       $v1, $t1, $v1
    /* B870 8001B070 40100300 */  sll        $v0, $v1, 1
    /* B874 8001B074 21104300 */  addu       $v0, $v0, $v1
    /* B878 8001B078 40100200 */  sll        $v0, $v0, 1
    /* B87C 8001B07C 2330C200 */  subu       $a2, $a2, $v0
    /* B880 8001B080 CA0286A7 */  sh         $a2, %gp_rel(D_800BFB56)($gp)
    /* B884 8001B084 F40F010C */  jal        func_80043FD0
    /* B888 8001B088 032C0500 */   sra       $a1, $a1, 16
    /* B88C 8001B08C 0C80043C */  lui        $a0, %hi(D_800BFCBC)
    /* B890 8001B090 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B894 8001B094 BCFC8424 */  addiu      $a0, $a0, %lo(D_800BFCBC)
    /* B898 8001B098 002C0200 */  sll        $a1, $v0, 16
    /* B89C 8001B09C 01004224 */  addiu      $v0, $v0, 0x1
    /* B8A0 8001B0A0 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B8A4 8001B0A4 F40F010C */  jal        func_80043FD0
    /* B8A8 8001B0A8 032C0500 */   sra       $a1, $a1, 16
    /* B8AC 8001B0AC 1000A427 */  addiu      $a0, $sp, 0x10
    /* B8B0 8001B0B0 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B8B4 8001B0B4 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* B8B8 8001B0B8 002C0300 */  sll        $a1, $v1, 16
    /* B8BC 8001B0BC 032C0500 */  sra        $a1, $a1, 16
    /* B8C0 8001B0C0 40100200 */  sll        $v0, $v0, 1
    /* B8C4 8001B0C4 2110A203 */  addu       $v0, $sp, $v0
    /* B8C8 8001B0C8 18004290 */  lbu        $v0, 0x18($v0)
    /* B8CC 8001B0CC 01006324 */  addiu      $v1, $v1, 0x1
    /* B8D0 8001B0D0 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B8D4 8001B0D4 31004224 */  addiu      $v0, $v0, 0x31
    /* B8D8 8001B0D8 F40F010C */  jal        func_80043FD0
    /* B8DC 8001B0DC 1300A2A3 */   sb        $v0, 0x13($sp)
    /* B8E0 8001B0E0 CA028287 */  lh         $v0, %gp_rel(D_800BFB56)($gp)
    /* B8E4 8001B0E4 03001024 */  addiu      $s0, $zero, 0x3
    /* B8E8 8001B0E8 09005014 */  bne        $v0, $s0, .L8001B110
    /* B8EC 8001B0EC 00000000 */   nop
    /* B8F0 8001B0F0 0C80043C */  lui        $a0, %hi(D_800BFCC4)
    /* B8F4 8001B0F4 A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B8F8 8001B0F8 C4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCC4)
    /* B8FC 8001B0FC 002C0200 */  sll        $a1, $v0, 16
    /* B900 8001B100 01004224 */  addiu      $v0, $v0, 0x1
    /* B904 8001B104 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B908 8001B108 F40F010C */  jal        func_80043FD0
    /* B90C 8001B10C 032C0500 */   sra       $a1, $a1, 16
  .L8001B110:
    /* B910 8001B110 0C80043C */  lui        $a0, %hi(D_800BFCCC)
    /* B914 8001B114 CCFC8424 */  addiu      $a0, $a0, %lo(D_800BFCCC)
    /* B918 8001B118 21280000 */  addu       $a1, $zero, $zero
    /* B91C 8001B11C A81D8297 */  lhu        $v0, %gp_rel(D_800C1634)($gp)
    /* B920 8001B120 CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* B924 8001B124 00340200 */  sll        $a2, $v0, 16
    /* B928 8001B128 03340600 */  sra        $a2, $a2, 16
    /* B92C 8001B12C 01004224 */  addiu      $v0, $v0, 0x1
    /* B930 8001B130 A81D82A7 */  sh         $v0, %gp_rel(D_800C1634)($gp)
    /* B934 8001B134 4456000C */  jal        func_80015910
    /* B938 8001B138 0100E72C */   sltiu     $a3, $a3, 0x1
    /* B93C 8001B13C 0C80043C */  lui        $a0, %hi(D_800BFCD4)
    /* B940 8001B140 D4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCD4)
    /* B944 8001B144 01000524 */  addiu      $a1, $zero, 0x1
    /* B948 8001B148 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B94C 8001B14C CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* B950 8001B150 21186200 */  addu       $v1, $v1, $v0
    /* B954 8001B154 00340300 */  sll        $a2, $v1, 16
    /* B958 8001B158 03340600 */  sra        $a2, $a2, 16
    /* B95C 8001B15C 2638E500 */  xor        $a3, $a3, $a1
    /* B960 8001B160 21186500 */  addu       $v1, $v1, $a1
    /* B964 8001B164 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B968 8001B168 4456000C */  jal        func_80015910
    /* B96C 8001B16C 0100E72C */   sltiu     $a3, $a3, 0x1
    /* B970 8001B170 0C80043C */  lui        $a0, %hi(D_800BFCDC)
    /* B974 8001B174 DCFC8424 */  addiu      $a0, $a0, %lo(D_800BFCDC)
    /* B978 8001B178 02000524 */  addiu      $a1, $zero, 0x2
    /* B97C 8001B17C A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B980 8001B180 CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* B984 8001B184 21186200 */  addu       $v1, $v1, $v0
    /* B988 8001B188 00340300 */  sll        $a2, $v1, 16
    /* B98C 8001B18C 03340600 */  sra        $a2, $a2, 16
    /* B990 8001B190 2638E500 */  xor        $a3, $a3, $a1
    /* B994 8001B194 01006324 */  addiu      $v1, $v1, 0x1
    /* B998 8001B198 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B99C 8001B19C 4456000C */  jal        func_80015910
    /* B9A0 8001B1A0 0100E72C */   sltiu     $a3, $a3, 0x1
    /* B9A4 8001B1A4 0C80043C */  lui        $a0, %hi(D_800BFCE4)
    /* B9A8 8001B1A8 E4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCE4)
    /* B9AC 8001B1AC 03000524 */  addiu      $a1, $zero, 0x3
    /* B9B0 8001B1B0 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B9B4 8001B1B4 CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* B9B8 8001B1B8 21186200 */  addu       $v1, $v1, $v0
    /* B9BC 8001B1BC 00340300 */  sll        $a2, $v1, 16
    /* B9C0 8001B1C0 03340600 */  sra        $a2, $a2, 16
    /* B9C4 8001B1C4 2638E500 */  xor        $a3, $a3, $a1
    /* B9C8 8001B1C8 01006324 */  addiu      $v1, $v1, 0x1
    /* B9CC 8001B1CC A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* B9D0 8001B1D0 4456000C */  jal        func_80015910
    /* B9D4 8001B1D4 0100E72C */   sltiu     $a3, $a3, 0x1
    /* B9D8 8001B1D8 0C80043C */  lui        $a0, %hi(D_800BFCEC)
    /* B9DC 8001B1DC ECFC8424 */  addiu      $a0, $a0, %lo(D_800BFCEC)
    /* B9E0 8001B1E0 04000524 */  addiu      $a1, $zero, 0x4
    /* B9E4 8001B1E4 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* B9E8 8001B1E8 CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* B9EC 8001B1EC 21186200 */  addu       $v1, $v1, $v0
    /* B9F0 8001B1F0 00340300 */  sll        $a2, $v1, 16
    /* B9F4 8001B1F4 03340600 */  sra        $a2, $a2, 16
    /* B9F8 8001B1F8 2638E500 */  xor        $a3, $a3, $a1
    /* B9FC 8001B1FC 01006324 */  addiu      $v1, $v1, 0x1
    /* BA00 8001B200 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* BA04 8001B204 4456000C */  jal        func_80015910
    /* BA08 8001B208 0100E72C */   sltiu     $a3, $a3, 0x1
    /* BA0C 8001B20C 0C80043C */  lui        $a0, %hi(D_800BFCF4)
    /* BA10 8001B210 F4FC8424 */  addiu      $a0, $a0, %lo(D_800BFCF4)
    /* BA14 8001B214 05000524 */  addiu      $a1, $zero, 0x5
    /* BA18 8001B218 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* BA1C 8001B21C CA028787 */  lh         $a3, %gp_rel(D_800BFB56)($gp)
    /* BA20 8001B220 21186200 */  addu       $v1, $v1, $v0
    /* BA24 8001B224 00340300 */  sll        $a2, $v1, 16
    /* BA28 8001B228 03340600 */  sra        $a2, $a2, 16
    /* BA2C 8001B22C 2638E500 */  xor        $a3, $a3, $a1
    /* BA30 8001B230 01006324 */  addiu      $v1, $v1, 0x1
    /* BA34 8001B234 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* BA38 8001B238 4456000C */  jal        func_80015910
    /* BA3C 8001B23C 0100E72C */   sltiu     $a3, $a3, 0x1
    /* BA40 8001B240 01000524 */  addiu      $a1, $zero, 0x1
    /* BA44 8001B244 2130A000 */  addu       $a2, $a1, $zero
    /* BA48 8001B248 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* BA4C 8001B24C 2138A000 */  addu       $a3, $a1, $zero
    /* BA50 8001B250 21186200 */  addu       $v1, $v1, $v0
    /* BA54 8001B254 00240300 */  sll        $a0, $v1, 16
    /* BA58 8001B258 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* BA5C 8001B25C AE54000C */  jal        func_800152B8
    /* BA60 8001B260 03240400 */   sra       $a0, $a0, 16
    /* BA64 8001B264 A81D8397 */  lhu        $v1, %gp_rel(D_800C1634)($gp)
    /* BA68 8001B268 0C80043C */  lui        $a0, %hi(D_800C0484)
    /* BA6C 8001B26C 8404848C */  lw         $a0, %lo(D_800C0484)($a0)
    /* BA70 8001B270 21186200 */  addu       $v1, $v1, $v0
    /* BA74 8001B274 A81D83A7 */  sh         $v1, %gp_rel(D_800C1634)($gp)
    /* BA78 8001B278 10008014 */  bnez       $a0, .L8001B2BC
    /* BA7C 8001B27C 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* BA80 8001B280 E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* BA84 8001B284 04006294 */  lhu        $v0, 0x4($v1)
    /* BA88 8001B288 00000000 */  nop
    /* BA8C 8001B28C 00104230 */  andi       $v0, $v0, 0x1000
    /* BA90 8001B290 0B004010 */  beqz       $v0, .L8001B2C0
    /* BA94 8001B294 01000424 */   addiu     $a0, $zero, 0x1
    /* BA98 8001B298 0A006294 */  lhu        $v0, 0xA($v1)
    /* BA9C 8001B29C 00000000 */  nop
    /* BAA0 8001B2A0 00104230 */  andi       $v0, $v0, 0x1000
    /* BAA4 8001B2A4 06004014 */  bnez       $v0, .L8001B2C0
    /* BAA8 8001B2A8 04000224 */   addiu     $v0, $zero, 0x4
    /* BAAC 8001B2AC 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BAB0 8001B2B0 2C1630AC */  sw         $s0, %lo(D_800C162C)($at)
    /* BAB4 8001B2B4 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* BAB8 8001B2B8 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
  .L8001B2BC:
    /* BABC 8001B2BC 01000424 */  addiu      $a0, $zero, 0x1
  .L8001B2C0:
    /* BAC0 8001B2C0 0C80083C */  lui        $t0, %hi(D_800BFB44)
    /* BAC4 8001B2C4 44FB0825 */  addiu      $t0, $t0, %lo(D_800BFB44)
    /* BAC8 8001B2C8 FF000724 */  addiu      $a3, $zero, 0xFF
    /* BACC 8001B2CC 0C80063C */  lui        $a2, %hi(D_800BFBC4)
    /* BAD0 8001B2D0 C4FBC624 */  addiu      $a2, $a2, %lo(D_800BFBC4)
    /* BAD4 8001B2D4 0C80053C */  lui        $a1, %hi(D_800BFBBC)
    /* BAD8 8001B2D8 BCFBA524 */  addiu      $a1, $a1, %lo(D_800BFBBC)
    /* BADC 8001B2DC FFFF0324 */  addiu      $v1, $zero, -0x1
    /* BAE0 8001B2E0 21108800 */  addu       $v0, $a0, $t0
  .L8001B2E4:
    /* BAE4 8001B2E4 000047A0 */  sb         $a3, 0x0($v0)
    /* BAE8 8001B2E8 21108600 */  addu       $v0, $a0, $a2
    /* BAEC 8001B2EC 000044A0 */  sb         $a0, 0x0($v0)
    /* BAF0 8001B2F0 21108500 */  addu       $v0, $a0, $a1
    /* BAF4 8001B2F4 01008424 */  addiu      $a0, $a0, 0x1
    /* BAF8 8001B2F8 000043A0 */  sb         $v1, 0x0($v0)
    /* BAFC 8001B2FC 04008228 */  slti       $v0, $a0, 0x4
    /* BB00 8001B300 F8FF4014 */  bnez       $v0, .L8001B2E4
    /* BB04 8001B304 21108800 */   addu      $v0, $a0, $t0
    /* BB08 8001B308 0C80023C */  lui        $v0, %hi(D_800C0484)
    /* BB0C 8001B30C 8404428C */  lw         $v0, %lo(D_800C0484)($v0)
    /* BB10 8001B310 00000000 */  nop
    /* BB14 8001B314 8E004014 */  bnez       $v0, .L8001B550
    /* BB18 8001B318 0C80023C */   lui       $v0, %hi(D_800C1CE0)
    /* BB1C 8001B31C E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* BB20 8001B320 04008394 */  lhu        $v1, 0x4($a0)
    /* BB24 8001B324 00000000 */  nop
    /* BB28 8001B328 08006230 */  andi       $v0, $v1, 0x8
    /* BB2C 8001B32C 06004010 */  beqz       $v0, .L8001B348
    /* BB30 8001B330 00406230 */   andi      $v0, $v1, 0x4000
    /* BB34 8001B334 0A008294 */  lhu        $v0, 0xA($a0)
    /* BB38 8001B338 00000000 */  nop
    /* BB3C 8001B33C 08004230 */  andi       $v0, $v0, 0x8
    /* BB40 8001B340 08004010 */  beqz       $v0, .L8001B364
    /* BB44 8001B344 00406230 */   andi      $v0, $v1, 0x4000
  .L8001B348:
    /* BB48 8001B348 81004010 */  beqz       $v0, .L8001B550
    /* BB4C 8001B34C 00000000 */   nop
    /* BB50 8001B350 0A008294 */  lhu        $v0, 0xA($a0)
    /* BB54 8001B354 00000000 */  nop
    /* BB58 8001B358 00404230 */  andi       $v0, $v0, 0x4000
    /* BB5C 8001B35C 7C004014 */  bnez       $v0, .L8001B550
    /* BB60 8001B360 00000000 */   nop
  .L8001B364:
    /* BB64 8001B364 CA028387 */  lh         $v1, %gp_rel(D_800BFB56)($gp)
    /* BB68 8001B368 02000224 */  addiu      $v0, $zero, 0x2
    /* BB6C 8001B36C 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* BB70 8001B370 AC1822A4 */  sh         $v0, %lo(D_800C18AC)($at)
    /* BB74 8001B374 01000224 */  addiu      $v0, $zero, 0x1
    /* BB78 8001B378 0A006214 */  bne        $v1, $v0, .L8001B3A4
    /* BB7C 8001B37C 02000224 */   addiu     $v0, $zero, 0x2
    /* BB80 8001B380 09000224 */  addiu      $v0, $zero, 0x9
    /* BB84 8001B384 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BB88 8001B388 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BB8C 8001B38C 1A000424 */  addiu      $a0, $zero, 0x1A
    /* BB90 8001B390 01000524 */  addiu      $a1, $zero, 0x1
    /* BB94 8001B394 2B16010C */  jal        func_800458AC
    /* BB98 8001B398 2130A000 */   addu      $a2, $a1, $zero
    /* BB9C 8001B39C 526D0008 */  j          .L8001B548
    /* BBA0 8001B3A0 21200000 */   addu      $a0, $zero, $zero
  .L8001B3A4:
    /* BBA4 8001B3A4 06006214 */  bne        $v1, $v0, .L8001B3C0
    /* BBA8 8001B3A8 03000424 */   addiu     $a0, $zero, 0x3
    /* BBAC 8001B3AC 06000224 */  addiu      $v0, $zero, 0x6
    /* BBB0 8001B3B0 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BBB4 8001B3B4 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BBB8 8001B3B8 F96C0008 */  j          .L8001B3E4
    /* BBBC 8001B3BC 1C000424 */   addiu     $a0, $zero, 0x1C
  .L8001B3C0:
    /* BBC0 8001B3C0 0D006414 */  bne        $v1, $a0, .L8001B3F8
    /* BBC4 8001B3C4 04000224 */   addiu     $v0, $zero, 0x4
    /* BBC8 8001B3C8 26038287 */  lh         $v0, %gp_rel(D_800BFBB2)($gp)
    /* BBCC 8001B3CC 00000000 */  nop
    /* BBD0 8001B3D0 37004010 */  beqz       $v0, .L8001B4B0
    /* BBD4 8001B3D4 07000224 */   addiu     $v0, $zero, 0x7
    /* BBD8 8001B3D8 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BBDC 8001B3DC 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BBE0 8001B3E0 19000424 */  addiu      $a0, $zero, 0x19
  .L8001B3E4:
    /* BBE4 8001B3E4 01000524 */  addiu      $a1, $zero, 0x1
    /* BBE8 8001B3E8 2B16010C */  jal        func_800458AC
    /* BBEC 8001B3EC 2130A000 */   addu      $a2, $a1, $zero
    /* BBF0 8001B3F0 546D0008 */  j          .L8001B550
    /* BBF4 8001B3F4 00000000 */   nop
  .L8001B3F8:
    /* BBF8 8001B3F8 23006214 */  bne        $v1, $v0, .L8001B488
    /* BBFC 8001B3FC 05000224 */   addiu     $v0, $zero, 0x5
    /* BC00 8001B400 24038287 */  lh         $v0, %gp_rel(D_800BFBB0)($gp)
    /* BC04 8001B404 00000000 */  nop
    /* BC08 8001B408 29004010 */  beqz       $v0, .L8001B4B0
    /* BC0C 8001B40C 01000524 */   addiu     $a1, $zero, 0x1
    /* BC10 8001B410 2130A000 */  addu       $a2, $a1, $zero
    /* BC14 8001B414 0A038497 */  lhu        $a0, %gp_rel(D_800BFB96)($gp)
    /* BC18 8001B418 05000224 */  addiu      $v0, $zero, 0x5
    /* BC1C 8001B41C 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BC20 8001B420 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BC24 8001B424 02008424 */  addiu      $a0, $a0, 0x2
    /* BC28 8001B428 00240400 */  sll        $a0, $a0, 16
    /* BC2C 8001B42C 2B16010C */  jal        func_800458AC
    /* BC30 8001B430 03240400 */   sra       $a0, $a0, 16
    /* BC34 8001B434 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* BC38 8001B438 C3AF000C */  jal        func_8002BF0C
    /* BC3C 8001B43C 00000000 */   nop
    /* BC40 8001B440 06000424 */  addiu      $a0, $zero, 0x6
    /* BC44 8001B444 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* BC48 8001B448 704D4624 */  addiu      $a2, $v0, %lo(D_800D4D70)
    /* BC4C 8001B44C 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* BC50 8001B450 02000524 */  addiu      $a1, $zero, 0x2
    /* BC54 8001B454 C0100300 */  sll        $v0, $v1, 3
    /* BC58 8001B458 23184300 */  subu       $v1, $v0, $v1
    /* BC5C 8001B45C 21108300 */  addu       $v0, $a0, $v1
  .L8001B460:
    /* BC60 8001B460 21104600 */  addu       $v0, $v0, $a2
    /* BC64 8001B464 00004280 */  lb         $v0, 0x0($v0)
    /* BC68 8001B468 00000000 */  nop
    /* BC6C 8001B46C 14004510 */  beq        $v0, $a1, .L8001B4C0
    /* BC70 8001B470 00000000 */   nop
    /* BC74 8001B474 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* BC78 8001B478 F9FF8104 */  bgez       $a0, .L8001B460
    /* BC7C 8001B47C 21108300 */   addu      $v0, $a0, $v1
    /* BC80 8001B480 4E6D0008 */  j          .L8001B538
    /* BC84 8001B484 00000000 */   nop
  .L8001B488:
    /* BC88 8001B488 10006214 */  bne        $v1, $v0, .L8001B4CC
    /* BC8C 8001B48C 01000524 */   addiu     $a1, $zero, 0x1
    /* BC90 8001B490 22038287 */  lh         $v0, %gp_rel(D_800BFBAE)($gp)
    /* BC94 8001B494 00000000 */  nop
    /* BC98 8001B498 05004010 */  beqz       $v0, .L8001B4B0
    /* BC9C 8001B49C 0A000224 */   addiu     $v0, $zero, 0xA
    /* BCA0 8001B4A0 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BCA4 8001B4A4 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BCA8 8001B4A8 546D0008 */  j          .L8001B550
    /* BCAC 8001B4AC 00000000 */   nop
  .L8001B4B0:
    /* BCB0 8001B4B0 0C80013C */  lui        $at, %hi(D_800C18AC)
    /* BCB4 8001B4B4 AC1824A4 */  sh         $a0, %lo(D_800C18AC)($at)
    /* BCB8 8001B4B8 546D0008 */  j          .L8001B550
    /* BCBC 8001B4BC 00000000 */   nop
  .L8001B4C0:
    /* BCC0 8001B4C0 0E0384A7 */  sh         $a0, %gp_rel(D_800BFB9A)($gp)
    /* BCC4 8001B4C4 4E6D0008 */  j          .L8001B538
    /* BCC8 8001B4C8 00000000 */   nop
  .L8001B4CC:
    /* BCCC 8001B4CC 0A038497 */  lhu        $a0, %gp_rel(D_800BFB96)($gp)
    /* BCD0 8001B4D0 2130A000 */  addu       $a2, $a1, $zero
    /* BCD4 8001B4D4 0C80013C */  lui        $at, %hi(D_800C162C)
    /* BCD8 8001B4D8 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* BCDC 8001B4DC 02008424 */  addiu      $a0, $a0, 0x2
    /* BCE0 8001B4E0 00240400 */  sll        $a0, $a0, 16
    /* BCE4 8001B4E4 2B16010C */  jal        func_800458AC
    /* BCE8 8001B4E8 03240400 */   sra       $a0, $a0, 16
    /* BCEC 8001B4EC 0A038487 */  lh         $a0, %gp_rel(D_800BFB96)($gp)
    /* BCF0 8001B4F0 C3AF000C */  jal        func_8002BF0C
    /* BCF4 8001B4F4 00000000 */   nop
    /* BCF8 8001B4F8 06000424 */  addiu      $a0, $zero, 0x6
    /* BCFC 8001B4FC 0D80023C */  lui        $v0, %hi(D_800D4D70)
    /* BD00 8001B500 704D4624 */  addiu      $a2, $v0, %lo(D_800D4D70)
    /* BD04 8001B504 0A038387 */  lh         $v1, %gp_rel(D_800BFB96)($gp)
    /* BD08 8001B508 02000524 */  addiu      $a1, $zero, 0x2
    /* BD0C 8001B50C C0100300 */  sll        $v0, $v1, 3
    /* BD10 8001B510 23184300 */  subu       $v1, $v0, $v1
    /* BD14 8001B514 21108300 */  addu       $v0, $a0, $v1
  .L8001B518:
    /* BD18 8001B518 21104600 */  addu       $v0, $v0, $a2
    /* BD1C 8001B51C 00004280 */  lb         $v0, 0x0($v0)
    /* BD20 8001B520 00000000 */  nop
    /* BD24 8001B524 E6FF4510 */  beq        $v0, $a1, .L8001B4C0
    /* BD28 8001B528 00000000 */   nop
    /* BD2C 8001B52C FFFF8424 */  addiu      $a0, $a0, -0x1
    /* BD30 8001B530 F9FF8104 */  bgez       $a0, .L8001B518
    /* BD34 8001B534 21108300 */   addu      $v0, $a0, $v1
  .L8001B538:
    /* BD38 8001B538 0E038487 */  lh         $a0, %gp_rel(D_800BFB9A)($gp)
    /* BD3C 8001B53C 00000000 */  nop
    /* BD40 8001B540 06008438 */  xori       $a0, $a0, 0x6
    /* BD44 8001B544 0100842C */  sltiu      $a0, $a0, 0x1
  .L8001B548:
    /* BD48 8001B548 8AB0000C */  jal        func_8002C228
    /* BD4C 8001B54C 00000000 */   nop
  .L8001B550:
    /* BD50 8001B550 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* BD54 8001B554 2800B08F */  lw         $s0, 0x28($sp)
    /* BD58 8001B558 0800E003 */  jr         $ra
    /* BD5C 8001B55C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8001AF08, . - func_8001AF08
