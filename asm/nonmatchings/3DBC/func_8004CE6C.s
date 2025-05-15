.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8004CE6C
    /* 3D66C 8004CE6C D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 3D670 8004CE70 2178A000 */  addu       $t7, $a1, $zero
    /* 3D674 8004CE74 2000B2AF */  sw         $s2, 0x20($sp)
    /* 3D678 8004CE78 2190C000 */  addu       $s2, $a2, $zero
    /* 3D67C 8004CE7C 2400B3AF */  sw         $s3, 0x24($sp)
    /* 3D680 8004CE80 2198E000 */  addu       $s3, $a3, $zero
    /* 3D684 8004CE84 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3D688 8004CE88 21500000 */  addu       $t2, $zero, $zero
    /* 3D68C 8004CE8C A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 3D690 8004CE90 0C80023C */  lui        $v0, %hi(D_800C17E8)
    /* 3D694 8004CE94 E8174224 */  addiu      $v0, $v0, %lo(D_800C17E8)
    /* 3D698 8004CE98 2800B4AF */  sw         $s4, 0x28($sp)
    /* 3D69C 8004CE9C 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 3D6A0 8004CEA0 1800B0AF */  sw         $s0, 0x18($sp)
    /* 3D6A4 8004CEA4 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D6A8 8004CEA8 2002848C */  lw         $a0, 0x220($a0)
    /* 3D6AC 8004CEAC 80180300 */  sll        $v1, $v1, 2
    /* 3D6B0 8004CEB0 21186200 */  addu       $v1, $v1, $v0
    /* 3D6B4 8004CEB4 7000828C */  lw         $v0, 0x70($a0)
    /* 3D6B8 8004CEB8 00006D8C */  lw         $t5, 0x0($v1)
    /* 3D6BC 8004CEBC 40120200 */  sll        $v0, $v0, 9
    /* 3D6C0 8004CEC0 D400E011 */  beqz       $t7, .L8004D214
    /* 3D6C4 8004CEC4 00F84E24 */   addiu     $t6, $v0, -0x800
    /* 3D6C8 8004CEC8 FF00183C */  lui        $t8, (0xFFFFFF >> 16)
    /* 3D6CC 8004CECC FFFF1837 */  ori        $t8, $t8, (0xFFFFFF & 0xFFFF)
    /* 3D6D0 8004CED0 00FF113C */  lui        $s1, (0xFF000000 >> 16)
    /* 3D6D4 8004CED4 0800B027 */  addiu      $s0, $sp, 0x8
  .L8004CED8:
    /* 3D6D8 8004CED8 0400E385 */  lh         $v1, 0x4($t7)
    /* 3D6DC 8004CEDC 0800EC8D */  lw         $t4, 0x8($t7)
    /* 3D6E0 8004CEE0 C0100300 */  sll        $v0, $v1, 3
    /* 3D6E4 8004CEE4 21104300 */  addu       $v0, $v0, $v1
    /* 3D6E8 8004CEE8 80100200 */  sll        $v0, $v0, 2
    /* 3D6EC 8004CEEC 0400E38D */  lw         $v1, 0x4($t7)
    /* 3D6F0 8004CEF0 21C88201 */  addu       $t9, $t4, $v0
    /* 3D6F4 8004CEF4 02160300 */  srl        $v0, $v1, 24
    /* 3D6F8 8004CEF8 01004730 */  andi       $a3, $v0, 0x1
    /* 3D6FC 8004CEFC 421E0300 */  srl        $v1, $v1, 25
    /* 3D700 8004CF00 2B109901 */  sltu       $v0, $t4, $t9
    /* 3D704 8004CF04 BF004010 */  beqz       $v0, .L8004D204
    /* 3D708 8004CF08 01006630 */   andi      $a2, $v1, 0x1
    /* 3D70C 8004CF0C 14008925 */  addiu      $t1, $t4, 0x14
    /* 3D710 8004CF10 1C00AB25 */  addiu      $t3, $t5, 0x1C
  .L8004CF14:
    /* 3D714 8004CF14 0000858D */  lw         $a1, 0x0($t4)
    /* 3D718 8004CF18 901F848F */  lw         $a0, %gp_rel(D_800C181C)($gp)
    /* 3D71C 8004CF1C F0FF238D */  lw         $v1, -0x10($t1)
    /* 3D720 8004CF20 F4FF228D */  lw         $v0, -0xC($t1)
    /* 3D724 8004CF24 2328A400 */  subu       $a1, $a1, $a0
    /* 3D728 8004CF28 23186400 */  subu       $v1, $v1, $a0
    /* 3D72C 8004CF2C 23104400 */  subu       $v0, $v0, $a0
    /* 3D730 8004CF30 0000ACC8 */  lwc2       $12, 0x0($a1)
    /* 3D734 8004CF34 00006DC8 */  lwc2       $13, 0x0($v1)
    /* 3D738 8004CF38 00004EC8 */  lwc2       $14, 0x0($v0)
    /* 3D73C 8004CF3C 0400B1C8 */  lwc2       $17, 0x4($a1)
    /* 3D740 8004CF40 040072C8 */  lwc2       $18, 0x4($v1)
    /* 3D744 8004CF44 040053C8 */  lwc2       $19, 0x4($v0)
    /* 3D748 8004CF48 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D74C 8004CF4C 00000000 */  nop
    /* 3D750 8004CF50 10004010 */  beqz       $v0, .L8004CF94
    /* 3D754 8004CF54 80100200 */   sll       $v0, $v0, 2
    /* 3D758 8004CF58 21404202 */  addu       $t0, $s2, $v0
    /* 3D75C 8004CF5C 28006B25 */  addiu      $t3, $t3, 0x28
    /* 3D760 8004CF60 2800AD25 */  addiu      $t5, $t5, 0x28
    /* 3D764 8004CF64 0000428D */  lw         $v0, 0x0($t2)
    /* 3D768 8004CF68 0000038D */  lw         $v1, 0x0($t0)
    /* 3D76C 8004CF6C 24105100 */  and        $v0, $v0, $s1
    /* 3D770 8004CF70 24187800 */  and        $v1, $v1, $t8
    /* 3D774 8004CF74 25104300 */  or         $v0, $v0, $v1
    /* 3D778 8004CF78 000042AD */  sw         $v0, 0x0($t2)
    /* 3D77C 8004CF7C 0000028D */  lw         $v0, 0x0($t0)
    /* 3D780 8004CF80 24185801 */  and        $v1, $t2, $t8
    /* 3D784 8004CF84 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3D788 8004CF88 24105100 */  and        $v0, $v0, $s1
    /* 3D78C 8004CF8C 25104300 */  or         $v0, $v0, $v1
    /* 3D790 8004CF90 000002AD */  sw         $v0, 0x0($t0)
  .L8004CF94:
    /* 3D794 8004CF94 0900C014 */  bnez       $a2, .L8004CFBC
    /* 3D798 8004CF98 2150A001 */   addu      $t2, $t5, $zero
    /* 3D79C 8004CF9C 00000000 */  nop
    /* 3D7A0 8004CFA0 00000000 */  nop
    /* 3D7A4 8004CFA4 0600404B */  NCLIP
    /* 3D7A8 8004CFA8 0000B8EB */  swc2       $24, 0x0($sp)
    /* 3D7AC 8004CFAC 0000A28F */  lw         $v0, 0x0($sp)
    /* 3D7B0 8004CFB0 00000000 */  nop
    /* 3D7B4 8004CFB4 8F004018 */  blez       $v0, .L8004D1F4
    /* 3D7B8 8004CFB8 00000000 */   nop
  .L8004CFBC:
    /* 3D7BC 8004CFBC 00000000 */  nop
    /* 3D7C0 8004CFC0 00000000 */  nop
    /* 3D7C4 8004CFC4 2D00584B */  AVSZ3
    /* 3D7C8 8004CFC8 0400A227 */  addiu      $v0, $sp, 0x4
    /* 3D7CC 8004CFCC 000047E8 */  swc2       $7, 0x0($v0)
    /* 3D7D0 8004CFD0 0400A28F */  lw         $v0, 0x4($sp)
    /* 3D7D4 8004CFD4 00000000 */  nop
    /* 3D7D8 8004CFD8 03004018 */  blez       $v0, .L8004CFE8
    /* 3D7DC 8004CFDC 2A105300 */   slt       $v0, $v0, $s3
    /* 3D7E0 8004CFE0 03004014 */  bnez       $v0, .L8004CFF0
    /* 3D7E4 8004CFE4 00000000 */   nop
  .L8004CFE8:
    /* 3D7E8 8004CFE8 7D340108 */  j          .L8004D1F4
    /* 3D7EC 8004CFEC 0400A0AF */   sw        $zero, 0x4($sp)
  .L8004CFF0:
    /* 3D7F0 8004CFF0 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D7F4 8004CFF4 00000000 */  nop
    /* 3D7F8 8004CFF8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3D7FC 8004CFFC A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3D800 8004D000 9F004018 */  blez       $v0, .L8004D280
    /* 3D804 8004D004 0800A425 */   addiu     $a0, $t5, 0x8
    /* 3D808 8004D008 1400A325 */  addiu      $v1, $t5, 0x14
    /* 3D80C 8004D00C 2000A225 */  addiu      $v0, $t5, 0x20
    /* 3D810 8004D010 00008CE8 */  swc2       $12, 0x0($a0)
    /* 3D814 8004D014 00006DE8 */  swc2       $13, 0x0($v1)
    /* 3D818 8004D018 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3D81C 8004D01C 0400228D */  lw         $v0, 0x4($t1)
    /* 3D820 8004D020 00000000 */  nop
    /* 3D824 8004D024 F0FF62AD */  sw         $v0, -0x10($t3)
    /* 3D828 8004D028 0800228D */  lw         $v0, 0x8($t1)
    /* 3D82C 8004D02C 00000000 */  nop
    /* 3D830 8004D030 FCFF62AD */  sw         $v0, -0x4($t3)
    /* 3D834 8004D034 0C002295 */  lhu        $v0, 0xC($t1)
    /* 3D838 8004D038 0C00A327 */  addiu      $v1, $sp, 0xC
    /* 3D83C 8004D03C 080062A5 */  sh         $v0, 0x8($t3)
    /* 3D840 8004D040 1000A227 */  addiu      $v0, $sp, 0x10
    /* 3D844 8004D044 000011EA */  swc2       $17, 0x0($s0)
    /* 3D848 8004D048 000072E8 */  swc2       $18, 0x0($v1)
    /* 3D84C 8004D04C 000053E8 */  swc2       $19, 0x0($v0)
    /* 3D850 8004D050 0800A28F */  lw         $v0, 0x8($sp)
    /* 3D854 8004D054 00000000 */  nop
    /* 3D858 8004D058 2A10C201 */  slt        $v0, $t6, $v0
    /* 3D85C 8004D05C 0B004014 */  bnez       $v0, .L8004D08C
    /* 3D860 8004D060 00000000 */   nop
    /* 3D864 8004D064 0C00A28F */  lw         $v0, 0xC($sp)
    /* 3D868 8004D068 00000000 */  nop
    /* 3D86C 8004D06C 2A10C201 */  slt        $v0, $t6, $v0
    /* 3D870 8004D070 06004014 */  bnez       $v0, .L8004D08C
    /* 3D874 8004D074 00000000 */   nop
    /* 3D878 8004D078 1000A28F */  lw         $v0, 0x10($sp)
    /* 3D87C 8004D07C 00000000 */  nop
    /* 3D880 8004D080 2A10C201 */  slt        $v0, $t6, $v0
    /* 3D884 8004D084 45004010 */  beqz       $v0, .L8004D19C
    /* 3D888 8004D088 00000000 */   nop
  .L8004D08C:
    /* 3D88C 8004D08C 0800A28F */  lw         $v0, 0x8($sp)
    /* 3D890 8004D090 00000000 */  nop
    /* 3D894 8004D094 23104E00 */  subu       $v0, $v0, $t6
    /* 3D898 8004D098 40190200 */  sll        $v1, $v0, 5
    /* 3D89C 8004D09C 02006104 */  bgez       $v1, .L8004D0A8
    /* 3D8A0 8004D0A0 00000000 */   nop
    /* 3D8A4 8004D0A4 21180000 */  addu       $v1, $zero, $zero
  .L8004D0A8:
    /* 3D8A8 8004D0A8 0C00A28F */  lw         $v0, 0xC($sp)
    /* 3D8AC 8004D0AC 00000000 */  nop
    /* 3D8B0 8004D0B0 23104E00 */  subu       $v0, $v0, $t6
    /* 3D8B4 8004D0B4 40290200 */  sll        $a1, $v0, 5
    /* 3D8B8 8004D0B8 0200A104 */  bgez       $a1, .L8004D0C4
    /* 3D8BC 8004D0BC 0800A3AF */   sw        $v1, 0x8($sp)
    /* 3D8C0 8004D0C0 21280000 */  addu       $a1, $zero, $zero
  .L8004D0C4:
    /* 3D8C4 8004D0C4 1000A28F */  lw         $v0, 0x10($sp)
    /* 3D8C8 8004D0C8 00000000 */  nop
    /* 3D8CC 8004D0CC 23104E00 */  subu       $v0, $v0, $t6
    /* 3D8D0 8004D0D0 40210200 */  sll        $a0, $v0, 5
    /* 3D8D4 8004D0D4 02008104 */  bgez       $a0, .L8004D0E0
    /* 3D8D8 8004D0D8 0C00A5AF */   sw        $a1, 0xC($sp)
    /* 3D8DC 8004D0DC 21200000 */  addu       $a0, $zero, $zero
  .L8004D0E0:
    /* 3D8E0 8004D0E0 00106228 */  slti       $v0, $v1, 0x1000
    /* 3D8E4 8004D0E4 02004014 */  bnez       $v0, .L8004D0F0
    /* 3D8E8 8004D0E8 1000A4AF */   sw        $a0, 0x10($sp)
    /* 3D8EC 8004D0EC FF0F0324 */  addiu      $v1, $zero, 0xFFF
  .L8004D0F0:
    /* 3D8F0 8004D0F0 0800A3AF */  sw         $v1, 0x8($sp)
    /* 3D8F4 8004D0F4 2118A000 */  addu       $v1, $a1, $zero
    /* 3D8F8 8004D0F8 00106228 */  slti       $v0, $v1, 0x1000
    /* 3D8FC 8004D0FC 02004014 */  bnez       $v0, .L8004D108
    /* 3D900 8004D100 00000000 */   nop
    /* 3D904 8004D104 FF0F0324 */  addiu      $v1, $zero, 0xFFF
  .L8004D108:
    /* 3D908 8004D108 0C00A3AF */  sw         $v1, 0xC($sp)
    /* 3D90C 8004D10C 21188000 */  addu       $v1, $a0, $zero
    /* 3D910 8004D110 00106228 */  slti       $v0, $v1, 0x1000
    /* 3D914 8004D114 02004014 */  bnez       $v0, .L8004D120
    /* 3D918 8004D118 0C008225 */   addiu     $v0, $t4, 0xC
    /* 3D91C 8004D11C FF0F0324 */  addiu      $v1, $zero, 0xFFF
  .L8004D120:
    /* 3D920 8004D120 1000A3AF */  sw         $v1, 0x10($sp)
    /* 3D924 8004D124 000046C8 */  lwc2       $6, 0x0($v0)
    /* 3D928 8004D128 0800B48F */  lw         $s4, 0x8($sp)
    /* 3D92C 8004D12C 00000000 */  nop
    /* 3D930 8004D130 00409448 */  mtc2       $s4, $8 /* handwritten instruction */
    /* 3D934 8004D134 00000000 */  nop
    /* 3D938 8004D138 00000000 */  nop
    /* 3D93C 8004D13C 1000784A */  DPCS
    /* 3D940 8004D140 04004225 */  addiu      $v0, $t2, 0x4
    /* 3D944 8004D144 000056E8 */  swc2       $22, 0x0($v0)
    /* 3D948 8004D148 10008225 */  addiu      $v0, $t4, 0x10
    /* 3D94C 8004D14C 000046C8 */  lwc2       $6, 0x0($v0)
    /* 3D950 8004D150 0C00B48F */  lw         $s4, 0xC($sp)
    /* 3D954 8004D154 00000000 */  nop
    /* 3D958 8004D158 00409448 */  mtc2       $s4, $8 /* handwritten instruction */
    /* 3D95C 8004D15C 00000000 */  nop
    /* 3D960 8004D160 00000000 */  nop
    /* 3D964 8004D164 1000784A */  DPCS
    /* 3D968 8004D168 10004225 */  addiu      $v0, $t2, 0x10
    /* 3D96C 8004D16C 000056E8 */  swc2       $22, 0x0($v0)
    /* 3D970 8004D170 000026C9 */  lwc2       $6, 0x0($t1)
    /* 3D974 8004D174 1000B48F */  lw         $s4, 0x10($sp)
    /* 3D978 8004D178 00000000 */  nop
    /* 3D97C 8004D17C 00409448 */  mtc2       $s4, $8 /* handwritten instruction */
    /* 3D980 8004D180 00000000 */  nop
    /* 3D984 8004D184 00000000 */  nop
    /* 3D988 8004D188 1000784A */  DPCS
    /* 3D98C 8004D18C 1C004225 */  addiu      $v0, $t2, 0x1C
    /* 3D990 8004D190 000056E8 */  swc2       $22, 0x0($v0)
    /* 3D994 8004D194 71340108 */  j          .L8004D1C4
    /* 3D998 8004D198 09000224 */   addiu     $v0, $zero, 0x9
  .L8004D19C:
    /* 3D99C 8004D19C F8FF228D */  lw         $v0, -0x8($t1)
    /* 3D9A0 8004D1A0 00000000 */  nop
    /* 3D9A4 8004D1A4 E8FF62AD */  sw         $v0, -0x18($t3)
    /* 3D9A8 8004D1A8 FCFF228D */  lw         $v0, -0x4($t1)
    /* 3D9AC 8004D1AC 00000000 */  nop
    /* 3D9B0 8004D1B0 F4FF62AD */  sw         $v0, -0xC($t3)
    /* 3D9B4 8004D1B4 0000228D */  lw         $v0, 0x0($t1)
    /* 3D9B8 8004D1B8 00000000 */  nop
    /* 3D9BC 8004D1BC 000062AD */  sw         $v0, 0x0($t3)
    /* 3D9C0 8004D1C0 09000224 */  addiu      $v0, $zero, 0x9
  .L8004D1C4:
    /* 3D9C4 8004D1C4 030042A1 */  sb         $v0, 0x3($t2)
    /* 3D9C8 8004D1C8 34000224 */  addiu      $v0, $zero, 0x34
    /* 3D9CC 8004D1CC 0900E010 */  beqz       $a3, .L8004D1F4
    /* 3D9D0 8004D1D0 070042A1 */   sb        $v0, 0x7($t2)
    /* 3D9D4 8004D1D4 36000224 */  addiu      $v0, $zero, 0x36
    /* 3D9D8 8004D1D8 070042A1 */  sb         $v0, 0x7($t2)
    /* 3D9DC 8004D1DC 1A004295 */  lhu        $v0, 0x1A($t2)
    /* 3D9E0 8004D1E0 0600E391 */  lbu        $v1, 0x6($t7)
    /* 3D9E4 8004D1E4 9FFF4230 */  andi       $v0, $v0, 0xFF9F
    /* 3D9E8 8004D1E8 40190300 */  sll        $v1, $v1, 5
    /* 3D9EC 8004D1EC 25104300 */  or         $v0, $v0, $v1
    /* 3D9F0 8004D1F0 1A0042A5 */  sh         $v0, 0x1A($t2)
  .L8004D1F4:
    /* 3D9F4 8004D1F4 24008C25 */  addiu      $t4, $t4, 0x24
    /* 3D9F8 8004D1F8 2B109901 */  sltu       $v0, $t4, $t9
    /* 3D9FC 8004D1FC 45FF4014 */  bnez       $v0, .L8004CF14
    /* 3DA00 8004D200 24002925 */   addiu     $t1, $t1, 0x24
  .L8004D204:
    /* 3DA04 8004D204 0000EF8D */  lw         $t7, 0x0($t7)
    /* 3DA08 8004D208 00000000 */  nop
    /* 3DA0C 8004D20C 32FFE015 */  bnez       $t7, .L8004CED8
    /* 3DA10 8004D210 00000000 */   nop
  .L8004D214:
    /* 3DA14 8004D214 0400A38F */  lw         $v1, 0x4($sp)
    /* 3DA18 8004D218 00000000 */  nop
    /* 3DA1C 8004D21C 19006010 */  beqz       $v1, .L8004D284
    /* 3DA20 8004D220 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 3DA24 8004D224 A81F828F */  lw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DA28 8004D228 00000000 */  nop
    /* 3DA2C 8004D22C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3DA30 8004D230 A81F82AF */  sw         $v0, %gp_rel(D_800C1834)($gp)
    /* 3DA34 8004D234 12004018 */  blez       $v0, .L8004D280
    /* 3DA38 8004D238 80100300 */   sll       $v0, $v1, 2
    /* 3DA3C 8004D23C 21404202 */  addu       $t0, $s2, $v0
    /* 3DA40 8004D240 FF00043C */  lui        $a0, (0xFFFFFF >> 16)
    /* 3DA44 8004D244 FFFF8434 */  ori        $a0, $a0, (0xFFFFFF & 0xFFFF)
    /* 3DA48 8004D248 00FF053C */  lui        $a1, (0xFF000000 >> 16)
    /* 3DA4C 8004D24C 2800AD25 */  addiu      $t5, $t5, 0x28
    /* 3DA50 8004D250 0000438D */  lw         $v1, 0x0($t2)
    /* 3DA54 8004D254 0000028D */  lw         $v0, 0x0($t0)
    /* 3DA58 8004D258 24186500 */  and        $v1, $v1, $a1
    /* 3DA5C 8004D25C 24104400 */  and        $v0, $v0, $a0
    /* 3DA60 8004D260 25186200 */  or         $v1, $v1, $v0
    /* 3DA64 8004D264 000043AD */  sw         $v1, 0x0($t2)
    /* 3DA68 8004D268 0000028D */  lw         $v0, 0x0($t0)
    /* 3DA6C 8004D26C 24204401 */  and        $a0, $t2, $a0
    /* 3DA70 8004D270 0400A0AF */  sw         $zero, 0x4($sp)
    /* 3DA74 8004D274 24104500 */  and        $v0, $v0, $a1
    /* 3DA78 8004D278 25104400 */  or         $v0, $v0, $a0
    /* 3DA7C 8004D27C 000002AD */  sw         $v0, 0x0($t0)
  .L8004D280:
    /* 3DA80 8004D280 0D80023C */  lui        $v0, %hi(D_800D42A0)
  .L8004D284:
    /* 3DA84 8004D284 A042428C */  lw         $v0, %lo(D_800D42A0)($v0)
    /* 3DA88 8004D288 0C80033C */  lui        $v1, %hi(D_800C17E8)
    /* 3DA8C 8004D28C E8176324 */  addiu      $v1, $v1, %lo(D_800C17E8)
    /* 3DA90 8004D290 80100200 */  sll        $v0, $v0, 2
    /* 3DA94 8004D294 21104300 */  addu       $v0, $v0, $v1
    /* 3DA98 8004D298 00004DAC */  sw         $t5, 0x0($v0)
    /* 3DA9C 8004D29C 2800B48F */  lw         $s4, 0x28($sp)
    /* 3DAA0 8004D2A0 2400B38F */  lw         $s3, 0x24($sp)
    /* 3DAA4 8004D2A4 2000B28F */  lw         $s2, 0x20($sp)
    /* 3DAA8 8004D2A8 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 3DAAC 8004D2AC 1800B08F */  lw         $s0, 0x18($sp)
    /* 3DAB0 8004D2B0 0800E003 */  jr         $ra
    /* 3DAB4 8004D2B4 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8004CE6C, . - func_8004CE6C
