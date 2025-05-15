.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E6A8
    /* 1EEA8 8002E6A8 FC1D828F */  lw         $v0, %gp_rel(D_800C1688)($gp)
    /* 1EEAC 8002E6AC B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 1EEB0 8002E6B0 4400BFAF */  sw         $ra, 0x44($sp)
    /* 1EEB4 8002E6B4 4000BEAF */  sw         $fp, 0x40($sp)
    /* 1EEB8 8002E6B8 3C00B7AF */  sw         $s7, 0x3C($sp)
    /* 1EEBC 8002E6BC 3800B6AF */  sw         $s6, 0x38($sp)
    /* 1EEC0 8002E6C0 3400B5AF */  sw         $s5, 0x34($sp)
    /* 1EEC4 8002E6C4 3000B4AF */  sw         $s4, 0x30($sp)
    /* 1EEC8 8002E6C8 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 1EECC 8002E6CC 2800B2AF */  sw         $s2, 0x28($sp)
    /* 1EED0 8002E6D0 2400B1AF */  sw         $s1, 0x24($sp)
    /* 1EED4 8002E6D4 4E054010 */  beqz       $v0, .L8002FC10
    /* 1EED8 8002E6D8 2000B0AF */   sw        $s0, 0x20($sp)
    /* 1EEDC 8002E6DC 0E80023C */  lui        $v0, %hi(D_800D81A0)
    /* 1EEE0 8002E6E0 A0815524 */  addiu      $s5, $v0, %lo(D_800D81A0)
    /* 1EEE4 8002E6E4 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 1EEE8 8002E6E8 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 1EEEC 8002E6EC 1800A2AF */  sw         $v0, 0x18($sp)
    /* 1EEF0 8002E6F0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 1EEF4 8002E6F4 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 1EEF8 8002E6F8 CC00828C */  lw         $v0, 0xCC($a0)
    /* 1EEFC 8002E6FC C000838C */  lw         $v1, 0xC0($a0)
    /* 1EF00 8002E700 001E82AF */  sw         $v0, %gp_rel(D_800C168C)($gp)
    /* 1EF04 8002E704 42056018 */  blez       $v1, .L8002FC10
    /* 1EF08 8002E708 21A00000 */   addu      $s4, $zero, $zero
    /* 1EF0C 8002E70C 4000B126 */  addiu      $s1, $s5, 0x40
    /* 1EF10 8002E710 0E80023C */  lui        $v0, %hi(D_800E1BD8)
    /* 1EF14 8002E714 1800A88F */  lw         $t0, 0x18($sp)
    /* 1EF18 8002E718 D81B5E24 */  addiu      $fp, $v0, %lo(D_800E1BD8)
    /* 1EF1C 8002E71C C8031325 */  addiu      $s3, $t0, 0x3C8
    /* 1EF20 8002E720 1C00A8AF */  sw         $t0, 0x1C($sp)
  .L8002E724:
    /* 1EF24 8002E724 5001638E */  lw         $v1, 0x150($s3)
    /* 1EF28 8002E728 FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 1EF2C 8002E72C 07006214 */  bne        $v1, $v0, .L8002E74C
    /* 1EF30 8002E730 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1EF34 8002E734 9CFF628E */  lw         $v0, -0x64($s3)
    /* 1EF38 8002E738 00000000 */  nop
    /* 1EF3C 8002E73C 03004010 */  beqz       $v0, .L8002E74C
    /* 1EF40 8002E740 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 1EF44 8002E744 500162AE */  sw         $v0, 0x150($s3)
    /* 1EF48 8002E748 0D80083C */  lui        $t0, %hi(D_800D42A0)
  .L8002E74C:
    /* 1EF4C 8002E74C A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1EF50 8002E750 1800028D */  lw         $v0, 0x18($t0)
    /* 1EF54 8002E754 00000000 */  nop
    /* 1EF58 8002E758 03004014 */  bnez       $v0, .L8002E768
    /* 1EF5C 8002E75C 0200822A */   slti      $v0, $s4, 0x2
    /* 1EF60 8002E760 2F044010 */  beqz       $v0, .L8002F820
    /* 1EF64 8002E764 00000000 */   nop
  .L8002E768:
    /* 1EF68 8002E768 E0FF2392 */  lbu        $v1, -0x20($s1)
    /* 1EF6C 8002E76C 00000000 */  nop
    /* 1EF70 8002E770 D0FF6224 */  addiu      $v0, $v1, -0x30
    /* 1EF74 8002E774 1100422C */  sltiu      $v0, $v0, 0x11
    /* 1EF78 8002E778 59004010 */  beqz       $v0, .L8002E8E0
    /* 1EF7C 8002E77C 001E0300 */   sll       $v1, $v1, 24
    /* 1EF80 8002E780 031E0300 */  sra        $v1, $v1, 24
    /* 1EF84 8002E784 C0100300 */  sll        $v0, $v1, 3
    /* 1EF88 8002E788 23104300 */  subu       $v0, $v0, $v1
    /* 1EF8C 8002E78C C0100200 */  sll        $v0, $v0, 3
    /* 1EF90 8002E790 0D80083C */  lui        $t0, %hi(D_800D6F40)
    /* 1EF94 8002E794 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 1EF98 8002E798 21804800 */  addu       $s0, $v0, $t0
    /* 1EF9C 8002E79C 2B000292 */  lbu        $v0, 0x2B($s0)
    /* 1EFA0 8002E7A0 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1EFA4 8002E7A4 7F004230 */  andi       $v0, $v0, 0x7F
    /* 1EFA8 8002E7A8 2A186200 */  slt        $v1, $v1, $v0
    /* 1EFAC 8002E7AC 4C006014 */  bnez       $v1, .L8002E8E0
    /* 1EFB0 8002E7B0 00000000 */   nop
    /* 1EFB4 8002E7B4 0800248E */  lw         $a0, 0x8($s1)
    /* 1EFB8 8002E7B8 00000000 */  nop
    /* 1EFBC 8002E7BC 04008230 */  andi       $v0, $a0, 0x4
    /* 1EFC0 8002E7C0 47004014 */  bnez       $v0, .L8002E8E0
    /* 1EFC4 8002E7C4 00000000 */   nop
    /* 1EFC8 8002E7C8 9CFF628E */  lw         $v0, -0x64($s3)
    /* 1EFCC 8002E7CC 00000000 */  nop
    /* 1EFD0 8002E7D0 06004014 */  bnez       $v0, .L8002E7EC
    /* 1EFD4 8002E7D4 21800000 */   addu      $s0, $zero, $zero
    /* 1EFD8 8002E7D8 6C00C28F */  lw         $v0, 0x6C($fp)
    /* 1EFDC 8002E7DC 00000000 */  nop
    /* 1EFE0 8002E7E0 08005084 */  lh         $s0, 0x8($v0)
    /* 1EFE4 8002E7E4 09BA0008 */  j          .L8002E824
    /* 1EFE8 8002E7E8 00000000 */   nop
  .L8002E7EC:
    /* 1EFEC 8002E7EC 1000C38F */  lw         $v1, 0x10($fp)
    /* 1EFF0 8002E7F0 00000000 */  nop
    /* 1EFF4 8002E7F4 0B006010 */  beqz       $v1, .L8002E824
    /* 1EFF8 8002E7F8 00048230 */   andi      $v0, $a0, 0x400
    /* 1EFFC 8002E7FC 04004010 */  beqz       $v0, .L8002E810
    /* 1F000 8002E800 00000000 */   nop
    /* 1F004 8002E804 03007090 */  lbu        $s0, 0x3($v1)
    /* 1F008 8002E808 07BA0008 */  j          .L8002E81C
    /* 1F00C 8002E80C 80101000 */   sll       $v0, $s0, 2
  .L8002E810:
    /* 1F010 8002E810 02007090 */  lbu        $s0, 0x2($v1)
    /* 1F014 8002E814 00000000 */  nop
    /* 1F018 8002E818 80101000 */  sll        $v0, $s0, 2
  .L8002E81C:
    /* 1F01C 8002E81C 21105000 */  addu       $v0, $v0, $s0
    /* 1F020 8002E820 40800200 */  sll        $s0, $v0, 1
  .L8002E824:
    /* 1F024 8002E824 2E000012 */  beqz       $s0, .L8002E8E0
    /* 1F028 8002E828 00000000 */   nop
    /* 1F02C 8002E82C 8BB9000C */  jal        func_8002E62C
    /* 1F030 8002E830 2120A002 */   addu      $a0, $s5, $zero
    /* 1F034 8002E834 18002286 */  lh         $v0, 0x18($s1)
    /* 1F038 8002E838 00000000 */  nop
    /* 1F03C 8002E83C 0F004010 */  beqz       $v0, .L8002E87C
    /* 1F040 8002E840 40100200 */   sll       $v0, $v0, 1
    /* 1F044 8002E844 0C80033C */  lui        $v1, %hi(D_800C04F0)
    /* 1F048 8002E848 F0046324 */  addiu      $v1, $v1, %lo(D_800C04F0)
    /* 1F04C 8002E84C 21104300 */  addu       $v0, $v0, $v1
    /* 1F050 8002E850 00004284 */  lh         $v0, 0x0($v0)
    /* 1F054 8002E854 00000000 */  nop
    /* 1F058 8002E858 18005000 */  mult       $v0, $s0
    /* 1F05C 8002E85C 12100000 */  mflo       $v0
    /* 1F060 8002E860 EB51033C */  lui        $v1, (0x51EB851F >> 16)
    /* 1F064 8002E864 1F856334 */  ori        $v1, $v1, (0x51EB851F & 0xFFFF)
    /* 1F068 8002E868 18004300 */  mult       $v0, $v1
    /* 1F06C 8002E86C C3170200 */  sra        $v0, $v0, 31
    /* 1F070 8002E870 10180000 */  mfhi       $v1
    /* 1F074 8002E874 43190300 */  sra        $v1, $v1, 5
    /* 1F078 8002E878 23806200 */  subu       $s0, $v1, $v0
  .L8002E87C:
    /* 1F07C 8002E87C 5001628E */  lw         $v0, 0x150($s3)
    /* 1F080 8002E880 00000000 */  nop
    /* 1F084 8002E884 05004104 */  bgez       $v0, .L8002E89C
    /* 1F088 8002E888 21105000 */   addu      $v0, $v0, $s0
    /* 1F08C 8002E88C 500160AE */  sw         $zero, 0x150($s3)
    /* 1F090 8002E890 5001628E */  lw         $v0, 0x150($s3)
    /* 1F094 8002E894 00000000 */  nop
    /* 1F098 8002E898 21105000 */  addu       $v0, $v0, $s0
  .L8002E89C:
    /* 1F09C 8002E89C 500162AE */  sw         $v0, 0x150($s3)
    /* 1F0A0 8002E8A0 0800228E */  lw         $v0, 0x8($s1)
    /* 1F0A4 8002E8A4 00000000 */  nop
    /* 1F0A8 8002E8A8 04004234 */  ori        $v0, $v0, 0x4
    /* 1F0AC 8002E8AC 080022AE */  sw         $v0, 0x8($s1)
    /* 1F0B0 8002E8B0 00044230 */  andi       $v0, $v0, 0x400
    /* 1F0B4 8002E8B4 04004010 */  beqz       $v0, .L8002E8C8
    /* 1F0B8 8002E8B8 09000224 */   addiu     $v0, $zero, 0x9
    /* 1F0BC 8002E8BC 200022AE */  sw         $v0, 0x20($s1)
    /* 1F0C0 8002E8C0 33BA0008 */  j          .L8002E8CC
    /* 1F0C4 8002E8C4 06000424 */   addiu     $a0, $zero, 0x6
  .L8002E8C8:
    /* 1F0C8 8002E8C8 03000424 */  addiu      $a0, $zero, 0x3
  .L8002E8CC:
    /* 1F0CC 8002E8CC D6ED000C */  jal        func_8003B758
    /* 1F0D0 8002E8D0 21288002 */   addu      $a1, $s4, $zero
    /* 1F0D4 8002E8D4 21208002 */  addu       $a0, $s4, $zero
    /* 1F0D8 8002E8D8 73F0010C */  jal        func_8007C1CC
    /* 1F0DC 8002E8DC 21280000 */   addu      $a1, $zero, $zero
  .L8002E8E0:
    /* 1F0E0 8002E8E0 5001638E */  lw         $v1, 0x150($s3)
    /* 1F0E4 8002E8E4 5401648E */  lw         $a0, 0x154($s3)
    /* 1F0E8 8002E8E8 00000000 */  nop
    /* 1F0EC 8002E8EC 19008010 */  beqz       $a0, .L8002E954
    /* 1F0F0 8002E8F0 4C0163AE */   sw        $v1, 0x14C($s3)
    /* 1F0F4 8002E8F4 0800228E */  lw         $v0, 0x8($s1)
    /* 1F0F8 8002E8F8 00000000 */  nop
    /* 1F0FC 8002E8FC 00014230 */  andi       $v0, $v0, 0x100
    /* 1F100 8002E900 07004010 */  beqz       $v0, .L8002E920
    /* 1F104 8002E904 00000000 */   nop
    /* 1F108 8002E908 07006104 */  bgez       $v1, .L8002E928
    /* 1F10C 8002E90C FFFE0324 */   addiu     $v1, $zero, -0x101
    /* 1F110 8002E910 540160AE */  sw         $zero, 0x154($s3)
    /* 1F114 8002E914 0800228E */  lw         $v0, 0x8($s1)
    /* 1F118 8002E918 54BA0008 */  j          .L8002E950
    /* 1F11C 8002E91C 24104300 */   and       $v0, $v0, $v1
  .L8002E920:
    /* 1F120 8002E920 07006004 */  bltz       $v1, .L8002E940
    /* 1F124 8002E924 00000000 */   nop
  .L8002E928:
    /* 1F128 8002E928 4C01628E */  lw         $v0, 0x14C($s3)
    /* 1F12C 8002E92C 5401638E */  lw         $v1, 0x154($s3)
    /* 1F130 8002E930 00000000 */  nop
    /* 1F134 8002E934 21104300 */  addu       $v0, $v0, $v1
    /* 1F138 8002E938 51BA0008 */  j          .L8002E944
    /* 1F13C 8002E93C 4C0162AE */   sw        $v0, 0x14C($s3)
  .L8002E940:
    /* 1F140 8002E940 4C0164AE */  sw         $a0, 0x14C($s3)
  .L8002E944:
    /* 1F144 8002E944 0800228E */  lw         $v0, 0x8($s1)
    /* 1F148 8002E948 00000000 */  nop
    /* 1F14C 8002E94C 00014234 */  ori        $v0, $v0, 0x100
  .L8002E950:
    /* 1F150 8002E950 080022AE */  sw         $v0, 0x8($s1)
  .L8002E954:
    /* 1F154 8002E954 0000628E */  lw         $v0, 0x0($s3)
    /* 1F158 8002E958 00000000 */  nop
    /* 1F15C 8002E95C 16004010 */  beqz       $v0, .L8002E9B8
    /* 1F160 8002E960 00000000 */   nop
    /* 1F164 8002E964 0400228E */  lw         $v0, 0x4($s1)
    /* 1F168 8002E968 00000000 */  nop
    /* 1F16C 8002E96C 10004014 */  bnez       $v0, .L8002E9B0
    /* 1F170 8002E970 01004224 */   addiu     $v0, $v0, 0x1
    /* 1F174 8002E974 0400628E */  lw         $v0, 0x4($s3)
    /* 1F178 8002E978 00000000 */  nop
    /* 1F17C 8002E97C 10004228 */  slti       $v0, $v0, 0x10
    /* 1F180 8002E980 08004014 */  bnez       $v0, .L8002E9A4
    /* 1F184 8002E984 21208002 */   addu      $a0, $s4, $zero
    /* 1F188 8002E988 0A000524 */  addiu      $a1, $zero, 0xA
    /* 1F18C 8002E98C 0800228E */  lw         $v0, 0x8($s1)
    /* 1F190 8002E990 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F194 8002E994 040028AE */  sw         $t0, 0x4($s1)
    /* 1F198 8002E998 08004234 */  ori        $v0, $v0, 0x8
    /* 1F19C 8002E99C 23B9000C */  jal        func_8002E48C
    /* 1F1A0 8002E9A0 080022AE */   sw        $v0, 0x8($s1)
  .L8002E9A4:
    /* 1F1A4 8002E9A4 0400228E */  lw         $v0, 0x4($s1)
    /* 1F1A8 8002E9A8 00000000 */  nop
    /* 1F1AC 8002E9AC 01004224 */  addiu      $v0, $v0, 0x1
  .L8002E9B0:
    /* 1F1B0 8002E9B0 B6BA0008 */  j          .L8002EAD8
    /* 1F1B4 8002E9B4 040022AE */   sw        $v0, 0x4($s1)
  .L8002E9B8:
    /* 1F1B8 8002E9B8 0400238E */  lw         $v1, 0x4($s1)
    /* 1F1BC 8002E9BC 00000000 */  nop
    /* 1F1C0 8002E9C0 0F006010 */  beqz       $v1, .L8002EA00
    /* 1F1C4 8002E9C4 00000000 */   nop
    /* 1F1C8 8002E9C8 E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1F1CC 8002E9CC 13000824 */  addiu      $t0, $zero, 0x13
    /* 1F1D0 8002E9D0 07004814 */  bne        $v0, $t0, .L8002E9F0
    /* 1F1D4 8002E9D4 05006228 */   slti      $v0, $v1, 0x5
    /* 1F1D8 8002E9D8 05004014 */  bnez       $v0, .L8002E9F0
    /* 1F1DC 8002E9DC 00000000 */   nop
    /* 1F1E0 8002E9E0 0800228E */  lw         $v0, 0x8($s1)
    /* 1F1E4 8002E9E4 00000000 */  nop
    /* 1F1E8 8002E9E8 40004234 */  ori        $v0, $v0, 0x40
    /* 1F1EC 8002E9EC 080022AE */  sw         $v0, 0x8($s1)
  .L8002E9F0:
    /* 1F1F0 8002E9F0 0800228E */  lw         $v0, 0x8($s1)
    /* 1F1F4 8002E9F4 00000000 */  nop
    /* 1F1F8 8002E9F8 10004234 */  ori        $v0, $v0, 0x10
    /* 1F1FC 8002E9FC 080022AE */  sw         $v0, 0x8($s1)
  .L8002EA00:
    /* 1F200 8002EA00 DCFF228E */  lw         $v0, -0x24($s1)
    /* 1F204 8002EA04 00000000 */  nop
    /* 1F208 8002EA08 000F4230 */  andi       $v0, $v0, 0xF00
    /* 1F20C 8002EA0C 07004010 */  beqz       $v0, .L8002EA2C
    /* 1F210 8002EA10 0C000424 */   addiu     $a0, $zero, 0xC
    /* 1F214 8002EA14 E2FF2282 */  lb         $v0, -0x1E($s1)
    /* 1F218 8002EA18 00000000 */  nop
    /* 1F21C 8002EA1C 0D004228 */  slti       $v0, $v0, 0xD
    /* 1F220 8002EA20 02004014 */  bnez       $v0, .L8002EA2C
    /* 1F224 8002EA24 00000000 */   nop
    /* 1F228 8002EA28 FF000424 */  addiu      $a0, $zero, 0xFF
  .L8002EA2C:
    /* 1F22C 8002EA2C E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1F230 8002EA30 13000824 */  addiu      $t0, $zero, 0x13
    /* 1F234 8002EA34 27004810 */  beq        $v0, $t0, .L8002EAD4
    /* 1F238 8002EA38 30004228 */   slti      $v0, $v0, 0x30
    /* 1F23C 8002EA3C 25004010 */  beqz       $v0, .L8002EAD4
    /* 1F240 8002EA40 00000000 */   nop
    /* 1F244 8002EA44 0400228E */  lw         $v0, 0x4($s1)
    /* 1F248 8002EA48 00000000 */  nop
    /* 1F24C 8002EA4C 2A108200 */  slt        $v0, $a0, $v0
    /* 1F250 8002EA50 20004010 */  beqz       $v0, .L8002EAD4
    /* 1F254 8002EA54 00000000 */   nop
    /* 1F258 8002EA58 1C00A88F */  lw         $t0, 0x1C($sp)
    /* 1F25C 8002EA5C 00000000 */  nop
    /* 1F260 8002EA60 5C02038D */  lw         $v1, 0x25C($t0)
    /* 1F264 8002EA64 00000000 */  nop
    /* 1F268 8002EA68 04006230 */  andi       $v0, $v1, 0x4
    /* 1F26C 8002EA6C 19004014 */  bnez       $v0, .L8002EAD4
    /* 1F270 8002EA70 08006230 */   andi      $v0, $v1, 0x8
    /* 1F274 8002EA74 17004014 */  bnez       $v0, .L8002EAD4
    /* 1F278 8002EA78 00000000 */   nop
    /* 1F27C 8002EA7C 0800228E */  lw         $v0, 0x8($s1)
    /* 1F280 8002EA80 00000000 */  nop
    /* 1F284 8002EA84 03004230 */  andi       $v0, $v0, 0x3
    /* 1F288 8002EA88 12004014 */  bnez       $v0, .L8002EAD4
    /* 1F28C 8002EA8C 00000000 */   nop
    /* 1F290 8002EA90 ECFE628E */  lw         $v0, -0x114($s3)
    /* 1F294 8002EA94 00000000 */  nop
    /* 1F298 8002EA98 0E004014 */  bnez       $v0, .L8002EAD4
    /* 1F29C 8002EA9C 00000000 */   nop
    /* 1F2A0 8002EAA0 62B5000C */  jal        func_8002D588
    /* 1F2A4 8002EAA4 2120A002 */   addu      $a0, $s5, $zero
    /* 1F2A8 8002EAA8 2120A002 */  addu       $a0, $s5, $zero
    /* 1F2AC 8002EAAC 13000824 */  addiu      $t0, $zero, 0x13
    /* 1F2B0 8002EAB0 E0FF28A2 */  sb         $t0, -0x20($s1)
    /* 1F2B4 8002EAB4 77B5000C */  jal        func_8002D5DC
    /* 1F2B8 8002EAB8 E2FF28A2 */   sb        $t0, -0x1E($s1)
    /* 1F2BC 8002EABC 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F2C0 8002EAC0 0800228E */  lw         $v0, 0x8($s1)
    /* 1F2C4 8002EAC4 FBFF0324 */  addiu      $v1, $zero, -0x5
    /* 1F2C8 8002EAC8 FAFF28A2 */  sb         $t0, -0x6($s1)
    /* 1F2CC 8002EACC 24104300 */  and        $v0, $v0, $v1
    /* 1F2D0 8002EAD0 080022AE */  sw         $v0, 0x8($s1)
  .L8002EAD4:
    /* 1F2D4 8002EAD4 040020AE */  sw         $zero, 0x4($s1)
  .L8002EAD8:
    /* 1F2D8 8002EAD8 DCFF228E */  lw         $v0, -0x24($s1)
    /* 1F2DC 8002EADC 00000000 */  nop
    /* 1F2E0 8002EAE0 000F4230 */  andi       $v0, $v0, 0xF00
    /* 1F2E4 8002EAE4 07004010 */  beqz       $v0, .L8002EB04
    /* 1F2E8 8002EAE8 0F000424 */   addiu     $a0, $zero, 0xF
    /* 1F2EC 8002EAEC E2FF2282 */  lb         $v0, -0x1E($s1)
    /* 1F2F0 8002EAF0 00000000 */  nop
    /* 1F2F4 8002EAF4 0D004228 */  slti       $v0, $v0, 0xD
    /* 1F2F8 8002EAF8 02004014 */  bnez       $v0, .L8002EB04
    /* 1F2FC 8002EAFC 00000000 */   nop
    /* 1F300 8002EB00 14000424 */  addiu      $a0, $zero, 0x14
  .L8002EB04:
    /* 1F304 8002EB04 0000628E */  lw         $v0, 0x0($s3)
    /* 1F308 8002EB08 00000000 */  nop
    /* 1F30C 8002EB0C 30004010 */  beqz       $v0, .L8002EBD0
    /* 1F310 8002EB10 02000224 */   addiu     $v0, $zero, 0x2
    /* 1F314 8002EB14 0400238E */  lw         $v1, 0x4($s1)
    /* 1F318 8002EB18 00000000 */  nop
    /* 1F31C 8002EB1C 2C006214 */  bne        $v1, $v0, .L8002EBD0
    /* 1F320 8002EB20 00000000 */   nop
    /* 1F324 8002EB24 0400628E */  lw         $v0, 0x4($s3)
    /* 1F328 8002EB28 00000000 */  nop
    /* 1F32C 8002EB2C 2A108200 */  slt        $v0, $a0, $v0
    /* 1F330 8002EB30 27004010 */  beqz       $v0, .L8002EBD0
    /* 1F334 8002EB34 00000000 */   nop
    /* 1F338 8002EB38 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 1F33C 8002EB3C 00000000 */  nop
    /* 1F340 8002EB40 30006228 */  slti       $v0, $v1, 0x30
    /* 1F344 8002EB44 22004010 */  beqz       $v0, .L8002EBD0
    /* 1F348 8002EB48 13000824 */   addiu     $t0, $zero, 0x13
    /* 1F34C 8002EB4C 20006810 */  beq        $v1, $t0, .L8002EBD0
    /* 1F350 8002EB50 00000000 */   nop
    /* 1F354 8002EB54 1C00A88F */  lw         $t0, 0x1C($sp)
    /* 1F358 8002EB58 00000000 */  nop
    /* 1F35C 8002EB5C 5C02038D */  lw         $v1, 0x25C($t0)
    /* 1F360 8002EB60 00000000 */  nop
    /* 1F364 8002EB64 04006230 */  andi       $v0, $v1, 0x4
    /* 1F368 8002EB68 1E004014 */  bnez       $v0, .L8002EBE4
    /* 1F36C 8002EB6C 08006230 */   andi      $v0, $v1, 0x8
    /* 1F370 8002EB70 28004014 */  bnez       $v0, .L8002EC14
    /* 1F374 8002EB74 21900000 */   addu      $s2, $zero, $zero
    /* 1F378 8002EB78 0800228E */  lw         $v0, 0x8($s1)
    /* 1F37C 8002EB7C 00000000 */  nop
    /* 1F380 8002EB80 03004230 */  andi       $v0, $v0, 0x3
    /* 1F384 8002EB84 17004014 */  bnez       $v0, .L8002EBE4
    /* 1F388 8002EB88 08006230 */   andi      $v0, $v1, 0x8
    /* 1F38C 8002EB8C ECFE628E */  lw         $v0, -0x114($s3)
    /* 1F390 8002EB90 00000000 */  nop
    /* 1F394 8002EB94 13004014 */  bnez       $v0, .L8002EBE4
    /* 1F398 8002EB98 08006230 */   andi      $v0, $v1, 0x8
    /* 1F39C 8002EB9C 62B5000C */  jal        func_8002D588
    /* 1F3A0 8002EBA0 2120A002 */   addu      $a0, $s5, $zero
    /* 1F3A4 8002EBA4 2120A002 */  addu       $a0, $s5, $zero
    /* 1F3A8 8002EBA8 13000824 */  addiu      $t0, $zero, 0x13
    /* 1F3AC 8002EBAC E0FF28A2 */  sb         $t0, -0x20($s1)
    /* 1F3B0 8002EBB0 77B5000C */  jal        func_8002D5DC
    /* 1F3B4 8002EBB4 E2FF20A2 */   sb        $zero, -0x1E($s1)
    /* 1F3B8 8002EBB8 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F3BC 8002EBBC 0800228E */  lw         $v0, 0x8($s1)
    /* 1F3C0 8002EBC0 FBFF0324 */  addiu      $v1, $zero, -0x5
    /* 1F3C4 8002EBC4 FAFF28A2 */  sb         $t0, -0x6($s1)
    /* 1F3C8 8002EBC8 24104300 */  and        $v0, $v0, $v1
    /* 1F3CC 8002EBCC 080022AE */  sw         $v0, 0x8($s1)
  .L8002EBD0:
    /* 1F3D0 8002EBD0 1C00A88F */  lw         $t0, 0x1C($sp)
    /* 1F3D4 8002EBD4 00000000 */  nop
    /* 1F3D8 8002EBD8 5C02038D */  lw         $v1, 0x25C($t0)
    /* 1F3DC 8002EBDC 00000000 */  nop
    /* 1F3E0 8002EBE0 08006230 */  andi       $v0, $v1, 0x8
  .L8002EBE4:
    /* 1F3E4 8002EBE4 0B004014 */  bnez       $v0, .L8002EC14
    /* 1F3E8 8002EBE8 21900000 */   addu      $s2, $zero, $zero
    /* 1F3EC 8002EBEC 04006230 */  andi       $v0, $v1, 0x4
    /* 1F3F0 8002EBF0 09004014 */  bnez       $v0, .L8002EC18
    /* 1F3F4 8002EBF4 0D80083C */   lui       $t0, %hi(D_800D6F40)
    /* 1F3F8 8002EBF8 041E828F */  lw         $v0, %gp_rel(D_800C1690)($gp)
    /* 1F3FC 8002EBFC 00000000 */  nop
    /* 1F400 8002EC00 06004010 */  beqz       $v0, .L8002EC1C
    /* 1F404 8002EC04 406F0825 */   addiu     $t0, $t0, %lo(D_800D6F40)
    /* 1F408 8002EC08 EBB7000C */  jal        func_8002DFAC
    /* 1F40C 8002EC0C 21208002 */   addu      $a0, $s4, $zero
    /* 1F410 8002EC10 21904000 */  addu       $s2, $v0, $zero
  .L8002EC14:
    /* 1F414 8002EC14 0D80083C */  lui        $t0, %hi(D_800D6F40)
  .L8002EC18:
    /* 1F418 8002EC18 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
  .L8002EC1C:
    /* 1F41C 8002EC1C E0FF2482 */  lb         $a0, -0x20($s1)
    /* 1F420 8002EC20 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1F424 8002EC24 C0100400 */  sll        $v0, $a0, 3
    /* 1F428 8002EC28 23104400 */  subu       $v0, $v0, $a0
    /* 1F42C 8002EC2C C0100200 */  sll        $v0, $v0, 3
    /* 1F430 8002EC30 21104800 */  addu       $v0, $v0, $t0
    /* 1F434 8002EC34 01006524 */  addiu      $a1, $v1, 0x1
    /* 1F438 8002EC38 11000324 */  addiu      $v1, $zero, 0x11
    /* 1F43C 8002EC3C 0000578C */  lw         $s7, 0x0($v0)
    /* 1F440 8002EC40 0A008310 */  beq        $a0, $v1, .L8002EC6C
    /* 1F444 8002EC44 21B00000 */   addu      $s6, $zero, $zero
    /* 1F448 8002EC48 12000224 */  addiu      $v0, $zero, 0x12
    /* 1F44C 8002EC4C 10008210 */  beq        $a0, $v0, .L8002EC90
    /* 1F450 8002EC50 1A000224 */   addiu     $v0, $zero, 0x1A
    /* 1F454 8002EC54 05008210 */  beq        $a0, $v0, .L8002EC6C
    /* 1F458 8002EC58 1B000224 */   addiu     $v0, $zero, 0x1B
    /* 1F45C 8002EC5C 0C008210 */  beq        $a0, $v0, .L8002EC90
    /* 1F460 8002EC60 21000224 */   addiu     $v0, $zero, 0x21
    /* 1F464 8002EC64 08008214 */  bne        $a0, $v0, .L8002EC88
    /* 1F468 8002EC68 22000224 */   addiu     $v0, $zero, 0x22
  .L8002EC6C:
    /* 1F46C 8002EC6C 0A80023C */  lui        $v0, %hi(D_800A3608)
    /* 1F470 8002EC70 0836438C */  lw         $v1, %lo(D_800A3608)($v0)
    /* 1F474 8002EC74 23100500 */  negu       $v0, $a1
    /* 1F478 8002EC78 18004300 */  mult       $v0, $v1
    /* 1F47C 8002EC7C 12800000 */  mflo       $s0
    /* 1F480 8002EC80 29BB0008 */  j          .L8002ECA4
    /* 1F484 8002EC84 00000000 */   nop
  .L8002EC88:
    /* 1F488 8002EC88 06008214 */  bne        $a0, $v0, .L8002ECA4
    /* 1F48C 8002EC8C 21800000 */   addu      $s0, $zero, $zero
  .L8002EC90:
    /* 1F490 8002EC90 0A80023C */  lui        $v0, %hi(D_800A3608)
    /* 1F494 8002EC94 0836428C */  lw         $v0, %lo(D_800A3608)($v0)
    /* 1F498 8002EC98 00000000 */  nop
    /* 1F49C 8002EC9C 1800A200 */  mult       $a1, $v0
    /* 1F4A0 8002ECA0 12800000 */  mflo       $s0
  .L8002ECA4:
    /* 1F4A4 8002ECA4 1800A48F */  lw         $a0, 0x18($sp)
    /* 1F4A8 8002ECA8 46B9000C */  jal        func_8002E518
    /* 1F4AC 8002ECAC 00000000 */   nop
    /* 1F4B0 8002ECB0 0D000012 */  beqz       $s0, .L8002ECE8
    /* 1F4B4 8002ECB4 21204000 */   addu      $a0, $v0, $zero
    /* 1F4B8 8002ECB8 FFFFE226 */  addiu      $v0, $s7, -0x1
    /* 1F4BC 8002ECBC 1A000202 */  div        $zero, $s0, $v0
    /* 1F4C0 8002ECC0 02004014 */  bnez       $v0, .L8002ECCC
    /* 1F4C4 8002ECC4 00000000 */   nop
    /* 1F4C8 8002ECC8 0D000700 */  break      7
  .L8002ECCC:
    /* 1F4CC 8002ECCC FFFF0124 */  addiu      $at, $zero, -0x1
    /* 1F4D0 8002ECD0 04004114 */  bne        $v0, $at, .L8002ECE4
    /* 1F4D4 8002ECD4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 1F4D8 8002ECD8 02000116 */  bne        $s0, $at, .L8002ECE4
    /* 1F4DC 8002ECDC 00000000 */   nop
    /* 1F4E0 8002ECE0 0D000600 */  break      6
  .L8002ECE4:
    /* 1F4E4 8002ECE4 12800000 */  mflo       $s0
  .L8002ECE8:
    /* 1F4E8 8002ECE8 3CFF628E */  lw         $v0, -0xC4($s3)
    /* 1F4EC 8002ECEC E0FF2392 */  lbu        $v1, -0x20($s1)
    /* 1F4F0 8002ECF0 21B84400 */  addu       $s7, $v0, $a0
    /* 1F4F4 8002ECF4 F3FF6224 */  addiu      $v0, $v1, -0xD
    /* 1F4F8 8002ECF8 0300422C */  sltiu      $v0, $v0, 0x3
    /* 1F4FC 8002ECFC 05004014 */  bnez       $v0, .L8002ED14
    /* 1F500 8002ED00 00160300 */   sll       $v0, $v1, 24
    /* 1F504 8002ED04 03160200 */  sra        $v0, $v0, 24
    /* 1F508 8002ED08 18000324 */  addiu      $v1, $zero, 0x18
    /* 1F50C 8002ED0C 09004314 */  bne        $v0, $v1, .L8002ED34
    /* 1F510 8002ED10 00000000 */   nop
  .L8002ED14:
    /* 1F514 8002ED14 0200E106 */  bgez       $s7, .L8002ED20
    /* 1F518 8002ED18 2110E002 */   addu      $v0, $s7, $zero
    /* 1F51C 8002ED1C 23100200 */  negu       $v0, $v0
  .L8002ED20:
    /* 1F520 8002ED20 80004228 */  slti       $v0, $v0, 0x80
    /* 1F524 8002ED24 1F004010 */  beqz       $v0, .L8002EDA4
    /* 1F528 8002ED28 00000000 */   nop
    /* 1F52C 8002ED2C 69BB0008 */  j          .L8002EDA4
    /* 1F530 8002ED30 01001624 */   addiu     $s6, $zero, 0x1
  .L8002ED34:
    /* 1F534 8002ED34 2EE2010C */  jal        func_800788B8
    /* 1F538 8002ED38 00000000 */   nop
    /* 1F53C 8002ED3C 8080033C */  lui        $v1, (0x80808081 >> 16)
    /* 1F540 8002ED40 81806334 */  ori        $v1, $v1, (0x80808081 & 0xFFFF)
    /* 1F544 8002ED44 18004300 */  mult       $v0, $v1
    /* 1F548 8002ED48 C31F0200 */  sra        $v1, $v0, 31
    /* 1F54C 8002ED4C 10400000 */  mfhi       $t0
    /* 1F550 8002ED50 21200201 */  addu       $a0, $t0, $v0
    /* 1F554 8002ED54 C3210400 */  sra        $a0, $a0, 7
    /* 1F558 8002ED58 23208300 */  subu       $a0, $a0, $v1
    /* 1F55C 8002ED5C 001A0400 */  sll        $v1, $a0, 8
    /* 1F560 8002ED60 23186400 */  subu       $v1, $v1, $a0
    /* 1F564 8002ED64 23104300 */  subu       $v0, $v0, $v1
    /* 1F568 8002ED68 1C002386 */  lh         $v1, 0x1C($s1)
    /* 1F56C 8002ED6C 2C014224 */  addiu      $v0, $v0, 0x12C
    /* 1F570 8002ED70 0B006328 */  slti       $v1, $v1, 0xB
    /* 1F574 8002ED74 0B006014 */  bnez       $v1, .L8002EDA4
    /* 1F578 8002ED78 1A0022A6 */   sh        $v0, 0x1A($s1)
    /* 1F57C 8002ED7C 2128A002 */  addu       $a1, $s5, $zero
    /* 1F580 8002ED80 E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1F584 8002ED84 01001624 */  addiu      $s6, $zero, 0x1
    /* 1F588 8002ED88 0D80083C */  lui        $t0, %hi(D_800D6F40)
    /* 1F58C 8002ED8C 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 1F590 8002ED90 C0200200 */  sll        $a0, $v0, 3
    /* 1F594 8002ED94 23208200 */  subu       $a0, $a0, $v0
    /* 1F598 8002ED98 C0200400 */  sll        $a0, $a0, 3
    /* 1F59C 8002ED9C 47B6000C */  jal        func_8002D91C
    /* 1F5A0 8002EDA0 21208800 */   addu      $a0, $a0, $t0
  .L8002EDA4:
    /* 1F5A4 8002EDA4 E0FF2392 */  lbu        $v1, -0x20($s1)
    /* 1F5A8 8002EDA8 00000000 */  nop
    /* 1F5AC 8002EDAC EFFF6224 */  addiu      $v0, $v1, -0x11
    /* 1F5B0 8002EDB0 0200422C */  sltiu      $v0, $v0, 0x2
    /* 1F5B4 8002EDB4 0C004014 */  bnez       $v0, .L8002EDE8
    /* 1F5B8 8002EDB8 00160300 */   sll       $v0, $v1, 24
    /* 1F5BC 8002EDBC 031E0200 */  sra        $v1, $v0, 24
    /* 1F5C0 8002EDC0 1A000224 */  addiu      $v0, $zero, 0x1A
    /* 1F5C4 8002EDC4 08006210 */  beq        $v1, $v0, .L8002EDE8
    /* 1F5C8 8002EDC8 1B000224 */   addiu     $v0, $zero, 0x1B
    /* 1F5CC 8002EDCC 06006210 */  beq        $v1, $v0, .L8002EDE8
    /* 1F5D0 8002EDD0 21000224 */   addiu     $v0, $zero, 0x21
    /* 1F5D4 8002EDD4 04006210 */  beq        $v1, $v0, .L8002EDE8
    /* 1F5D8 8002EDD8 22000224 */   addiu     $v0, $zero, 0x22
    /* 1F5DC 8002EDDC 02006210 */  beq        $v1, $v0, .L8002EDE8
    /* 1F5E0 8002EDE0 00000000 */   nop
    /* 1F5E4 8002EDE4 1C0020A6 */  sh         $zero, 0x1C($s1)
  .L8002EDE8:
    /* 1F5E8 8002EDE8 0A00C016 */  bnez       $s6, .L8002EE14
    /* 1F5EC 8002EDEC 1900E226 */   addiu     $v0, $s7, 0x19
    /* 1F5F0 8002EDF0 2A105000 */  slt        $v0, $v0, $s0
    /* 1F5F4 8002EDF4 03004010 */  beqz       $v0, .L8002EE04
    /* 1F5F8 8002EDF8 E7FFE226 */   addiu     $v0, $s7, -0x19
    /* 1F5FC 8002EDFC 85BB0008 */  j          .L8002EE14
    /* 1F600 8002EE00 10005236 */   ori       $s2, $s2, 0x10
  .L8002EE04:
    /* 1F604 8002EE04 2A100202 */  slt        $v0, $s0, $v0
    /* 1F608 8002EE08 02004010 */  beqz       $v0, .L8002EE14
    /* 1F60C 8002EE0C 00000000 */   nop
    /* 1F610 8002EE10 20005236 */  ori        $s2, $s2, 0x20
  .L8002EE14:
    /* 1F614 8002EE14 BCFF638E */  lw         $v1, -0x44($s3)
    /* 1F618 8002EE18 00000000 */  nop
    /* 1F61C 8002EE1C 2C006010 */  beqz       $v1, .L8002EED0
    /* 1F620 8002EE20 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1F624 8002EE24 4AFC6286 */  lh         $v0, -0x3B6($s3)
    /* 1F628 8002EE28 00000000 */  nop
    /* 1F62C 8002EE2C 23106200 */  subu       $v0, $v1, $v0
    /* 1F630 8002EE30 FF0F4330 */  andi       $v1, $v0, 0xFFF
    /* 1F634 8002EE34 FFFD6224 */  addiu      $v0, $v1, -0x201
    /* 1F638 8002EE38 FF03422C */  sltiu      $v0, $v0, 0x3FF
    /* 1F63C 8002EE3C 04004010 */  beqz       $v0, .L8002EE50
    /* 1F640 8002EE40 21208002 */   addu      $a0, $s4, $zero
    /* 1F644 8002EE44 01005236 */  ori        $s2, $s2, 0x1
    /* 1F648 8002EE48 B0BB0008 */  j          .L8002EEC0
    /* 1F64C 8002EE4C 0B000524 */   addiu     $a1, $zero, 0xB
  .L8002EE50:
    /* 1F650 8002EE50 FFF56224 */  addiu      $v0, $v1, -0xA01
    /* 1F654 8002EE54 FF03422C */  sltiu      $v0, $v0, 0x3FF
    /* 1F658 8002EE58 03004010 */  beqz       $v0, .L8002EE68
    /* 1F65C 8002EE5C 00FE6224 */   addiu     $v0, $v1, -0x200
    /* 1F660 8002EE60 AEBB0008 */  j          .L8002EEB8
    /* 1F664 8002EE64 02005236 */   ori       $s2, $s2, 0x2
  .L8002EE68:
    /* 1F668 8002EE68 010C422C */  sltiu      $v0, $v0, 0xC01
    /* 1F66C 8002EE6C 08004014 */  bnez       $v0, .L8002EE90
    /* 1F670 8002EE70 FFF96224 */   addiu     $v0, $v1, -0x601
    /* 1F674 8002EE74 2EE2010C */  jal        func_800788B8
    /* 1F678 8002EE78 04005236 */   ori       $s2, $s2, 0x4
    /* 1F67C 8002EE7C 01004230 */  andi       $v0, $v0, 0x1
    /* 1F680 8002EE80 0D004010 */  beqz       $v0, .L8002EEB8
    /* 1F684 8002EE84 21208002 */   addu      $a0, $s4, $zero
    /* 1F688 8002EE88 B0BB0008 */  j          .L8002EEC0
    /* 1F68C 8002EE8C 0B000524 */   addiu     $a1, $zero, 0xB
  .L8002EE90:
    /* 1F690 8002EE90 FF03422C */  sltiu      $v0, $v0, 0x3FF
    /* 1F694 8002EE94 0C004010 */  beqz       $v0, .L8002EEC8
    /* 1F698 8002EE98 00000000 */   nop
    /* 1F69C 8002EE9C 2EE2010C */  jal        func_800788B8
    /* 1F6A0 8002EEA0 08005236 */   ori       $s2, $s2, 0x8
    /* 1F6A4 8002EEA4 01004230 */  andi       $v0, $v0, 0x1
    /* 1F6A8 8002EEA8 03004010 */  beqz       $v0, .L8002EEB8
    /* 1F6AC 8002EEAC 21208002 */   addu      $a0, $s4, $zero
    /* 1F6B0 8002EEB0 B0BB0008 */  j          .L8002EEC0
    /* 1F6B4 8002EEB4 0B000524 */   addiu     $a1, $zero, 0xB
  .L8002EEB8:
    /* 1F6B8 8002EEB8 21208002 */  addu       $a0, $s4, $zero
    /* 1F6BC 8002EEBC 0C000524 */  addiu      $a1, $zero, 0xC
  .L8002EEC0:
    /* 1F6C0 8002EEC0 23B9000C */  jal        func_8002E48C
    /* 1F6C4 8002EEC4 00000000 */   nop
  .L8002EEC8:
    /* 1F6C8 8002EEC8 BCFF60AE */  sw         $zero, -0x44($s3)
    /* 1F6CC 8002EECC 0D80083C */  lui        $t0, %hi(D_800D42A0)
  .L8002EED0:
    /* 1F6D0 8002EED0 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1F6D4 8002EED4 CC00028D */  lw         $v0, 0xCC($t0)
    /* 1F6D8 8002EED8 00000000 */  nop
    /* 1F6DC 8002EEDC 78004228 */  slti       $v0, $v0, 0x78
    /* 1F6E0 8002EEE0 13004014 */  bnez       $v0, .L8002EF30
    /* 1F6E4 8002EEE4 00000000 */   nop
    /* 1F6E8 8002EEE8 44FF638E */  lw         $v1, -0xBC($s3)
    /* 1F6EC 8002EEEC 00000000 */  nop
    /* 1F6F0 8002EEF0 33006228 */  slti       $v0, $v1, 0x33
    /* 1F6F4 8002EEF4 0E004014 */  bnez       $v0, .L8002EF30
    /* 1F6F8 8002EEF8 64006228 */   slti      $v0, $v1, 0x64
    /* 1F6FC 8002EEFC 0C004010 */  beqz       $v0, .L8002EF30
    /* 1F700 8002EF00 00000000 */   nop
    /* 1F704 8002EF04 54FF628E */  lw         $v0, -0xAC($s3)
    /* 1F708 8002EF08 00000000 */  nop
    /* 1F70C 8002EF0C 08004018 */  blez       $v0, .L8002EF30
    /* 1F710 8002EF10 00000000 */   nop
    /* 1F714 8002EF14 02000106 */  bgez       $s0, .L8002EF20
    /* 1F718 8002EF18 21100002 */   addu      $v0, $s0, $zero
    /* 1F71C 8002EF1C 23100200 */  negu       $v0, $v0
  .L8002EF20:
    /* 1F720 8002EF20 C8004228 */  slti       $v0, $v0, 0xC8
    /* 1F724 8002EF24 02004010 */  beqz       $v0, .L8002EF30
    /* 1F728 8002EF28 00000000 */   nop
    /* 1F72C 8002EF2C 00025236 */  ori        $s2, $s2, 0x200
  .L8002EF30:
    /* 1F730 8002EF30 1A002286 */  lh         $v0, 0x1A($s1)
    /* 1F734 8002EF34 00000000 */  nop
    /* 1F738 8002EF38 2300401C */  bgtz       $v0, .L8002EFC8
    /* 1F73C 8002EF3C 0E000224 */   addiu     $v0, $zero, 0xE
    /* 1F740 8002EF40 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 1F744 8002EF44 00000000 */  nop
    /* 1F748 8002EF48 07006214 */  bne        $v1, $v0, .L8002EF68
    /* 1F74C 8002EF4C 0D000224 */   addiu     $v0, $zero, 0xD
    /* 1F750 8002EF50 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F754 8002EF54 2120A002 */  addu       $a0, $s5, $zero
    /* 1F758 8002EF58 18000524 */  addiu      $a1, $zero, 0x18
    /* 1F75C 8002EF5C 21300000 */  addu       $a2, $zero, $zero
    /* 1F760 8002EF60 E0BB0008 */  j          .L8002EF80
    /* 1F764 8002EF64 2138C000 */   addu      $a3, $a2, $zero
  .L8002EF68:
    /* 1F768 8002EF68 07006214 */  bne        $v1, $v0, .L8002EF88
    /* 1F76C 8002EF6C 2120A002 */   addu      $a0, $s5, $zero
    /* 1F770 8002EF70 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F774 8002EF74 18000524 */  addiu      $a1, $zero, 0x18
    /* 1F778 8002EF78 21300000 */  addu       $a2, $zero, $zero
    /* 1F77C 8002EF7C 05000724 */  addiu      $a3, $zero, 0x5
  .L8002EF80:
    /* 1F780 8002EF80 51B5000C */  jal        func_8002D544
    /* 1F784 8002EF84 00000000 */   nop
  .L8002EF88:
    /* 1F788 8002EF88 2EE2010C */  jal        func_800788B8
    /* 1F78C 8002EF8C 00000000 */   nop
    /* 1F790 8002EF90 8080033C */  lui        $v1, (0x80808081 >> 16)
    /* 1F794 8002EF94 81806334 */  ori        $v1, $v1, (0x80808081 & 0xFFFF)
    /* 1F798 8002EF98 18004300 */  mult       $v0, $v1
    /* 1F79C 8002EF9C C31F0200 */  sra        $v1, $v0, 31
    /* 1F7A0 8002EFA0 1C0020A6 */  sh         $zero, 0x1C($s1)
    /* 1F7A4 8002EFA4 10400000 */  mfhi       $t0
    /* 1F7A8 8002EFA8 21200201 */  addu       $a0, $t0, $v0
    /* 1F7AC 8002EFAC C3210400 */  sra        $a0, $a0, 7
    /* 1F7B0 8002EFB0 23208300 */  subu       $a0, $a0, $v1
    /* 1F7B4 8002EFB4 001A0400 */  sll        $v1, $a0, 8
    /* 1F7B8 8002EFB8 23186400 */  subu       $v1, $v1, $a0
    /* 1F7BC 8002EFBC 23104300 */  subu       $v0, $v0, $v1
    /* 1F7C0 8002EFC0 2C014224 */  addiu      $v0, $v0, 0x12C
    /* 1F7C4 8002EFC4 1A0022A6 */  sh         $v0, 0x1A($s1)
  .L8002EFC8:
    /* 1F7C8 8002EFC8 8CFE638E */  lw         $v1, -0x174($s3)
    /* 1F7CC 8002EFCC 04000224 */  addiu      $v0, $zero, 0x4
    /* 1F7D0 8002EFD0 1C006214 */  bne        $v1, $v0, .L8002F044
    /* 1F7D4 8002EFD4 0E000224 */   addiu     $v0, $zero, 0xE
    /* 1F7D8 8002EFD8 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 1F7DC 8002EFDC 00000000 */  nop
    /* 1F7E0 8002EFE0 09006214 */  bne        $v1, $v0, .L8002F008
    /* 1F7E4 8002EFE4 0D000224 */   addiu     $v0, $zero, 0xD
    /* 1F7E8 8002EFE8 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F7EC 8002EFEC 2120A002 */  addu       $a0, $s5, $zero
    /* 1F7F0 8002EFF0 1D000524 */  addiu      $a1, $zero, 0x1D
    /* 1F7F4 8002EFF4 21300000 */  addu       $a2, $zero, $zero
    /* 1F7F8 8002EFF8 51B5000C */  jal        func_8002D544
    /* 1F7FC 8002EFFC 2138C000 */   addu      $a3, $a2, $zero
    /* 1F800 8002F000 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 1F804 8002F004 0D000224 */  addiu      $v0, $zero, 0xD
  .L8002F008:
    /* 1F808 8002F008 09006214 */  bne        $v1, $v0, .L8002F030
    /* 1F80C 8002F00C F8FF0324 */   addiu     $v1, $zero, -0x8
    /* 1F810 8002F010 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F814 8002F014 2120A002 */  addu       $a0, $s5, $zero
    /* 1F818 8002F018 20000524 */  addiu      $a1, $zero, 0x20
    /* 1F81C 8002F01C 21300000 */  addu       $a2, $zero, $zero
    /* 1F820 8002F020 51B5000C */  jal        func_8002D544
    /* 1F824 8002F024 2138C000 */   addu      $a3, $a2, $zero
    /* 1F828 8002F028 11BC0008 */  j          .L8002F044
    /* 1F82C 8002F02C 00000000 */   nop
  .L8002F030:
    /* 1F830 8002F030 DCFF228E */  lw         $v0, -0x24($s1)
    /* 1F834 8002F034 00000000 */  nop
    /* 1F838 8002F038 24104300 */  and        $v0, $v0, $v1
    /* 1F83C 8002F03C 04004234 */  ori        $v0, $v0, 0x4
    /* 1F840 8002F040 DCFF22AE */  sw         $v0, -0x24($s1)
  .L8002F044:
    /* 1F844 8002F044 DCFF248E */  lw         $a0, -0x24($s1)
    /* 1F848 8002F048 00000000 */  nop
    /* 1F84C 8002F04C 04008230 */  andi       $v0, $a0, 0x4
    /* 1F850 8002F050 14004010 */  beqz       $v0, .L8002F0A4
    /* 1F854 8002F054 04000224 */   addiu     $v0, $zero, 0x4
    /* 1F858 8002F058 8CFE638E */  lw         $v1, -0x174($s3)
    /* 1F85C 8002F05C 00000000 */  nop
    /* 1F860 8002F060 10006210 */  beq        $v1, $v0, .L8002F0A4
    /* 1F864 8002F064 0F000224 */   addiu     $v0, $zero, 0xF
    /* 1F868 8002F068 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 1F86C 8002F06C 00000000 */  nop
    /* 1F870 8002F070 09006214 */  bne        $v1, $v0, .L8002F098
    /* 1F874 8002F074 F8FF0224 */   addiu     $v0, $zero, -0x8
    /* 1F878 8002F078 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F87C 8002F07C 2120A002 */  addu       $a0, $s5, $zero
    /* 1F880 8002F080 1E000524 */  addiu      $a1, $zero, 0x1E
    /* 1F884 8002F084 21300000 */  addu       $a2, $zero, $zero
    /* 1F888 8002F088 51B5000C */  jal        func_8002D544
    /* 1F88C 8002F08C 2138C000 */   addu      $a3, $a2, $zero
    /* 1F890 8002F090 29BC0008 */  j          .L8002F0A4
    /* 1F894 8002F094 00000000 */   nop
  .L8002F098:
    /* 1F898 8002F098 24108200 */  and        $v0, $a0, $v0
    /* 1F89C 8002F09C 02004234 */  ori        $v0, $v0, 0x2
    /* 1F8A0 8002F0A0 DCFF22AE */  sw         $v0, -0x24($s1)
  .L8002F0A4:
    /* 1F8A4 8002F0A4 94FE628E */  lw         $v0, -0x16C($s3)
    /* 1F8A8 8002F0A8 00000000 */  nop
    /* 1F8AC 8002F0AC 40004230 */  andi       $v0, $v0, 0x40
    /* 1F8B0 8002F0B0 5F004010 */  beqz       $v0, .L8002F230
    /* 1F8B4 8002F0B4 01000824 */   addiu     $t0, $zero, 0x1
    /* 1F8B8 8002F0B8 B3FF0324 */  addiu      $v1, $zero, -0x4D
    /* 1F8BC 8002F0BC FAFF28A2 */  sb         $t0, -0x6($s1)
    /* 1F8C0 8002F0C0 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 1F8C4 8002F0C4 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1F8C8 8002F0C8 94FE628E */  lw         $v0, -0x16C($s3)
    /* 1F8CC 8002F0CC 00000000 */  nop
    /* 1F8D0 8002F0D0 24104300 */  and        $v0, $v0, $v1
    /* 1F8D4 8002F0D4 01004234 */  ori        $v0, $v0, 0x1
    /* 1F8D8 8002F0D8 94FE62AE */  sw         $v0, -0x16C($s3)
    /* 1F8DC 8002F0DC 1C00028D */  lw         $v0, 0x1C($t0)
    /* 1F8E0 8002F0E0 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F8E4 8002F0E4 04004814 */  bne        $v0, $t0, .L8002F0F8
    /* 1F8E8 8002F0E8 21208002 */   addu      $a0, $s4, $zero
    /* 1F8EC 8002F0EC 02008816 */  bne        $s4, $t0, .L8002F0F8
    /* 1F8F0 8002F0F0 00000000 */   nop
    /* 1F8F4 8002F0F4 21200000 */  addu       $a0, $zero, $zero
  .L8002F0F8:
    /* 1F8F8 8002F0F8 0C80023C */  lui        $v0, %hi(D_800BFBC8)
    /* 1F8FC 8002F0FC C8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC8)
    /* 1F900 8002F100 21108200 */  addu       $v0, $a0, $v0
    /* 1F904 8002F104 00004280 */  lb         $v0, 0x0($v0)
    /* 1F908 8002F108 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F90C 8002F10C 0A004810 */  beq        $v0, $t0, .L8002F138
    /* 1F910 8002F110 0D80033C */   lui       $v1, %hi(D_800D4DC8)
    /* 1F914 8002F114 C84D6324 */  addiu      $v1, $v1, %lo(D_800D4DC8)
    /* 1F918 8002F118 80100400 */  sll        $v0, $a0, 2
    /* 1F91C 8002F11C 21104400 */  addu       $v0, $v0, $a0
    /* 1F920 8002F120 80100200 */  sll        $v0, $v0, 2
    /* 1F924 8002F124 21104300 */  addu       $v0, $v0, $v1
    /* 1F928 8002F128 0000428C */  lw         $v0, 0x0($v0)
    /* 1F92C 8002F12C 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F930 8002F130 03004814 */  bne        $v0, $t0, .L8002F140
    /* 1F934 8002F134 00000000 */   nop
  .L8002F138:
    /* 1F938 8002F138 70BC0008 */  j          .L8002F1C0
    /* 1F93C 8002F13C 0C0020A6 */   sh        $zero, 0xC($s1)
  .L8002F140:
    /* 1F940 8002F140 0E004010 */  beqz       $v0, .L8002F17C
    /* 1F944 8002F144 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1F948 8002F148 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1F94C 8002F14C 1C00028D */  lw         $v0, 0x1C($t0)
    /* 1F950 8002F150 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F954 8002F154 03004814 */  bne        $v0, $t0, .L8002F164
    /* 1F958 8002F158 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1F95C 8002F15C 6FBC0008 */  j          .L8002F1BC
    /* 1F960 8002F160 02000224 */   addiu     $v0, $zero, 0x2
  .L8002F164:
    /* 1F964 8002F164 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1F968 8002F168 A400028D */  lw         $v0, 0xA4($t0)
    /* 1F96C 8002F16C 00000000 */  nop
    /* 1F970 8002F170 02004228 */  slti       $v0, $v0, 0x2
    /* 1F974 8002F174 04004014 */  bnez       $v0, .L8002F188
    /* 1F978 8002F178 00000000 */   nop
  .L8002F17C:
    /* 1F97C 8002F17C 01000824 */  addiu      $t0, $zero, 0x1
    /* 1F980 8002F180 70BC0008 */  j          .L8002F1C0
    /* 1F984 8002F184 0C0028A6 */   sh        $t0, 0xC($s1)
  .L8002F188:
    /* 1F988 8002F188 8C11020C */  jal        func_80084630
    /* 1F98C 8002F18C 00000000 */   nop
    /* 1F990 8002F190 21184000 */  addu       $v1, $v0, $zero
    /* 1F994 8002F194 03006104 */  bgez       $v1, .L8002F1A4
    /* 1F998 8002F198 83100200 */   sra       $v0, $v0, 2
    /* 1F99C 8002F19C 03006224 */  addiu      $v0, $v1, 0x3
    /* 1F9A0 8002F1A0 83100200 */  sra        $v0, $v0, 2
  .L8002F1A4:
    /* 1F9A4 8002F1A4 80100200 */  sll        $v0, $v0, 2
    /* 1F9A8 8002F1A8 23106200 */  subu       $v0, $v1, $v0
    /* 1F9AC 8002F1AC 0C0022A6 */  sh         $v0, 0xC($s1)
    /* 1F9B0 8002F1B0 00140200 */  sll        $v0, $v0, 16
    /* 1F9B4 8002F1B4 02004014 */  bnez       $v0, .L8002F1C0
    /* 1F9B8 8002F1B8 03000224 */   addiu     $v0, $zero, 0x3
  .L8002F1BC:
    /* 1F9BC 8002F1BC 0C0022A6 */  sh         $v0, 0xC($s1)
  .L8002F1C0:
    /* 1F9C0 8002F1C0 0C002286 */  lh         $v0, 0xC($s1)
    /* 1F9C4 8002F1C4 00000000 */  nop
    /* 1F9C8 8002F1C8 09004010 */  beqz       $v0, .L8002F1F0
    /* 1F9CC 8002F1CC 0E0020A6 */   sh        $zero, 0xE($s1)
    /* 1F9D0 8002F1D0 1000A0AF */  sw         $zero, 0x10($sp)
    /* 1F9D4 8002F1D4 2120A002 */  addu       $a0, $s5, $zero
    /* 1F9D8 8002F1D8 23000524 */  addiu      $a1, $zero, 0x23
    /* 1F9DC 8002F1DC 21300000 */  addu       $a2, $zero, $zero
    /* 1F9E0 8002F1E0 51B5000C */  jal        func_8002D544
    /* 1F9E4 8002F1E4 2138C000 */   addu      $a3, $a2, $zero
    /* 1F9E8 8002F1E8 8CBC0008 */  j          .L8002F230
    /* 1F9EC 8002F1EC 00000000 */   nop
  .L8002F1F0:
    /* 1F9F0 8002F1F0 03000424 */  addiu      $a0, $zero, 0x3
    /* 1F9F4 8002F1F4 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 1F9F8 8002F1F8 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 1F9FC 8002F1FC 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 1FA00 8002F200 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 1FA04 8002F204 1000428C */  lw         $v0, 0x10($v0)
    /* 1FA08 8002F208 0A000724 */  addiu      $a3, $zero, 0xA
    /* 1FA0C 8002F20C DE58010C */  jal        func_80056378
    /* 1FA10 8002F210 1000A2AF */   sw        $v0, 0x10($sp)
    /* 1FA14 8002F214 4863010C */  jal        func_80058D20
    /* 1FA18 8002F218 21208002 */   addu      $a0, $s4, $zero
    /* 1FA1C 8002F21C 21208002 */  addu       $a0, $s4, $zero
    /* 1FA20 8002F220 E5B2000C */  jal        func_8002CB94
    /* 1FA24 8002F224 01000524 */   addiu     $a1, $zero, 0x1
    /* 1FA28 8002F228 B0B5000C */  jal        func_8002D6C0
    /* 1FA2C 8002F22C 21208002 */   addu      $a0, $s4, $zero
  .L8002F230:
    /* 1FA30 8002F230 0800228E */  lw         $v0, 0x8($s1)
    /* 1FA34 8002F234 00000000 */  nop
    /* 1FA38 8002F238 03004230 */  andi       $v0, $v0, 0x3
    /* 1FA3C 8002F23C 05004010 */  beqz       $v0, .L8002F254
    /* 1FA40 8002F240 00000000 */   nop
    /* 1FA44 8002F244 47B8000C */  jal        func_8002E11C
    /* 1FA48 8002F248 21208002 */   addu      $a0, $s4, $zero
    /* 1FA4C 8002F24C 9FBC0008 */  j          .L8002F27C
    /* 1FA50 8002F250 0D80083C */   lui       $t0, %hi(D_800D6F40)
  .L8002F254:
    /* 1FA54 8002F254 08004012 */  beqz       $s2, .L8002F278
    /* 1FA58 8002F258 00084232 */   andi      $v0, $s2, 0x800
    /* 1FA5C 8002F25C 07004014 */  bnez       $v0, .L8002F27C
    /* 1FA60 8002F260 0D80083C */   lui       $t0, %hi(D_800D6F40)
    /* 1FA64 8002F264 2120A002 */  addu       $a0, $s5, $zero
    /* 1FA68 8002F268 77B7000C */  jal        func_8002DDDC
    /* 1FA6C 8002F26C 21284002 */   addu      $a1, $s2, $zero
    /* 1FA70 8002F270 57024014 */  bnez       $v0, .L8002FBD0
    /* 1FA74 8002F274 00000000 */   nop
  .L8002F278:
    /* 1FA78 8002F278 0D80083C */  lui        $t0, %hi(D_800D6F40)
  .L8002F27C:
    /* 1FA7C 8002F27C E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1FA80 8002F280 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 1FA84 8002F284 C0180200 */  sll        $v1, $v0, 3
    /* 1FA88 8002F288 23186200 */  subu       $v1, $v1, $v0
    /* 1FA8C 8002F28C C0180300 */  sll        $v1, $v1, 3
    /* 1FA90 8002F290 E0FF2292 */  lbu        $v0, -0x20($s1)
    /* 1FA94 8002F294 21806800 */  addu       $s0, $v1, $t0
    /* 1FA98 8002F298 F3FF4224 */  addiu      $v0, $v0, -0xD
    /* 1FA9C 8002F29C 00160200 */  sll        $v0, $v0, 24
    /* 1FAA0 8002F2A0 031E0200 */  sra        $v1, $v0, 24
    /* 1FAA4 8002F2A4 1F00622C */  sltiu      $v0, $v1, 0x1F
    /* 1FAA8 8002F2A8 C2004010 */  beqz       $v0, .L8002F5B4
    /* 1FAAC 8002F2AC 0180023C */   lui       $v0, %hi(jtbl_80010D84)
    /* 1FAB0 8002F2B0 840D4224 */  addiu      $v0, $v0, %lo(jtbl_80010D84)
    /* 1FAB4 8002F2B4 80180300 */  sll        $v1, $v1, 2
    /* 1FAB8 8002F2B8 21186200 */  addu       $v1, $v1, $v0
    /* 1FABC 8002F2BC 0000628C */  lw         $v0, 0x0($v1)
    /* 1FAC0 8002F2C0 00000000 */  nop
    /* 1FAC4 8002F2C4 08004000 */  jr         $v0
    /* 1FAC8 8002F2C8 00000000 */   nop
  jlabel .L8002F2CC
    /* 1FACC 8002F2CC 44FF628E */  lw         $v0, -0xBC($s3)
    /* 1FAD0 8002F2D0 00000000 */  nop
    /* 1FAD4 8002F2D4 0A004228 */  slti       $v0, $v0, 0xA
    /* 1FAD8 8002F2D8 15004010 */  beqz       $v0, .L8002F330
    /* 1FADC 8002F2DC 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1FAE0 8002F2E0 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1FAE4 8002F2E4 1800028D */  lw         $v0, 0x18($t0)
    /* 1FAE8 8002F2E8 00000000 */  nop
    /* 1FAEC 8002F2EC 05004014 */  bnez       $v0, .L8002F304
    /* 1FAF0 8002F2F0 0D80083C */   lui       $t0, %hi(D_800D42A0)
    /* 1FAF4 8002F2F4 FEFF8226 */  addiu      $v0, $s4, -0x2
    /* 1FAF8 8002F2F8 0200422C */  sltiu      $v0, $v0, 0x2
    /* 1FAFC 8002F2FC 0C004014 */  bnez       $v0, .L8002F330
    /* 1FB00 8002F300 00000000 */   nop
  .L8002F304:
    /* 1FB04 8002F304 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 1FB08 8002F308 CC00028D */  lw         $v0, 0xCC($t0)
    /* 1FB0C 8002F30C 00000000 */  nop
    /* 1FB10 8002F310 F0004228 */  slti       $v0, $v0, 0xF0
    /* 1FB14 8002F314 A7004014 */  bnez       $v0, .L8002F5B4
    /* 1FB18 8002F318 00000000 */   nop
    /* 1FB1C 8002F31C 1A002296 */  lhu        $v0, 0x1A($s1)
    /* 1FB20 8002F320 FAFF20A2 */  sb         $zero, -0x6($s1)
    /* 1FB24 8002F324 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1FB28 8002F328 6DBD0008 */  j          .L8002F5B4
    /* 1FB2C 8002F32C 1A0022A6 */   sh        $v0, 0x1A($s1)
  .L8002F330:
    /* 1FB30 8002F330 2EE2010C */  jal        func_800788B8
    /* 1FB34 8002F334 00000000 */   nop
    /* 1FB38 8002F338 8080033C */  lui        $v1, (0x80808081 >> 16)
    /* 1FB3C 8002F33C 81806334 */  ori        $v1, $v1, (0x80808081 & 0xFFFF)
    /* 1FB40 8002F340 18004300 */  mult       $v0, $v1
    /* 1FB44 8002F344 C31F0200 */  sra        $v1, $v0, 31
    /* 1FB48 8002F348 10400000 */  mfhi       $t0
    /* 1FB4C 8002F34C 21200201 */  addu       $a0, $t0, $v0
    /* 1FB50 8002F350 C3210400 */  sra        $a0, $a0, 7
    /* 1FB54 8002F354 23208300 */  subu       $a0, $a0, $v1
    /* 1FB58 8002F358 001A0400 */  sll        $v1, $a0, 8
    /* 1FB5C 8002F35C 23186400 */  subu       $v1, $v1, $a0
    /* 1FB60 8002F360 23104300 */  subu       $v0, $v0, $v1
    /* 1FB64 8002F364 2C014224 */  addiu      $v0, $v0, 0x12C
    /* 1FB68 8002F368 6DBD0008 */  j          .L8002F5B4
    /* 1FB6C 8002F36C 1A0022A6 */   sh        $v0, 0x1A($s1)
  jlabel .L8002F370
    /* 1FB70 8002F370 30004232 */  andi       $v0, $s2, 0x30
    /* 1FB74 8002F374 02004014 */  bnez       $v0, .L8002F380
    /* 1FB78 8002F378 00000000 */   nop
    /* 1FB7C 8002F37C FAFF20A2 */  sb         $zero, -0x6($s1)
  .L8002F380:
    /* 1FB80 8002F380 0200E106 */  bgez       $s7, .L8002F38C
    /* 1FB84 8002F384 2110E002 */   addu      $v0, $s7, $zero
    /* 1FB88 8002F388 23100200 */  negu       $v0, $v0
  .L8002F38C:
    /* 1FB8C 8002F38C 80004228 */  slti       $v0, $v0, 0x80
    /* 1FB90 8002F390 06004010 */  beqz       $v0, .L8002F3AC
    /* 1FB94 8002F394 00000000 */   nop
    /* 1FB98 8002F398 1C002296 */  lhu        $v0, 0x1C($s1)
    /* 1FB9C 8002F39C 00000000 */  nop
    /* 1FBA0 8002F3A0 01004224 */  addiu      $v0, $v0, 0x1
    /* 1FBA4 8002F3A4 6DBD0008 */  j          .L8002F5B4
    /* 1FBA8 8002F3A8 1C0022A6 */   sh        $v0, 0x1C($s1)
  .L8002F3AC:
    /* 1FBAC 8002F3AC 6DBD0008 */  j          .L8002F5B4
    /* 1FBB0 8002F3B0 1C0020A6 */   sh        $zero, 0x1C($s1)
  jlabel .L8002F3B4
    /* 1FBB4 8002F3B4 0000028E */  lw         $v0, 0x0($s0)
    /* 1FBB8 8002F3B8 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FBBC 8002F3BC FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1FBC0 8002F3C0 7C006214 */  bne        $v1, $v0, .L8002F5B4
    /* 1FBC4 8002F3C4 00000000 */   nop
    /* 1FBC8 8002F3C8 6DBD0008 */  j          .L8002F5B4
    /* 1FBCC 8002F3CC FAFF20A2 */   sb        $zero, -0x6($s1)
  jlabel .L8002F3D0
    /* 1FBD0 8002F3D0 01000824 */  addiu      $t0, $zero, 0x1
    /* 1FBD4 8002F3D4 FAFF28A2 */  sb         $t0, -0x6($s1)
    /* 1FBD8 8002F3D8 0D80083C */  lui        $t0, %hi(D_800D6F40)
    /* 1FBDC 8002F3DC E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1FBE0 8002F3E0 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 1FBE4 8002F3E4 C0180200 */  sll        $v1, $v0, 3
    /* 1FBE8 8002F3E8 23186200 */  subu       $v1, $v1, $v0
    /* 1FBEC 8002F3EC C0180300 */  sll        $v1, $v1, 3
    /* 1FBF0 8002F3F0 21806800 */  addu       $s0, $v1, $t0
    /* 1FBF4 8002F3F4 2B000292 */  lbu        $v0, 0x2B($s0)
    /* 1FBF8 8002F3F8 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FBFC 8002F3FC 7F004230 */  andi       $v0, $v0, 0x7F
    /* 1FC00 8002F400 6C006214 */  bne        $v1, $v0, .L8002F5B4
    /* 1FC04 8002F404 13000824 */   addiu     $t0, $zero, 0x13
    /* 1FC08 8002F408 0800248E */  lw         $a0, 0x8($s1)
    /* 1FC0C 8002F40C 00000000 */  nop
    /* 1FC10 8002F410 40008230 */  andi       $v0, $a0, 0x40
    /* 1FC14 8002F414 05004010 */  beqz       $v0, .L8002F42C
    /* 1FC18 8002F418 23280301 */   subu      $a1, $t0, $v1
    /* 1FC1C 8002F41C BFFF0224 */  addiu      $v0, $zero, -0x41
    /* 1FC20 8002F420 24108200 */  and        $v0, $a0, $v0
    /* 1FC24 8002F424 6DBD0008 */  j          .L8002F5B4
    /* 1FC28 8002F428 080022AE */   sw        $v0, 0x8($s1)
  .L8002F42C:
    /* 1FC2C 8002F42C 0400628E */  lw         $v0, 0x4($s3)
    /* 1FC30 8002F430 0400238E */  lw         $v1, 0x4($s1)
    /* 1FC34 8002F434 00000000 */  nop
    /* 1FC38 8002F438 23104300 */  subu       $v0, $v0, $v1
    /* 1FC3C 8002F43C 2A10A200 */  slt        $v0, $a1, $v0
    /* 1FC40 8002F440 5C004010 */  beqz       $v0, .L8002F5B4
    /* 1FC44 8002F444 00000000 */   nop
    /* 1FC48 8002F448 6DBD0008 */  j          .L8002F5B4
    /* 1FC4C 8002F44C FAFF20A2 */   sb        $zero, -0x6($s1)
  jlabel .L8002F450
    /* 1FC50 8002F450 FAFF2282 */  lb         $v0, -0x6($s1)
    /* 1FC54 8002F454 00000000 */  nop
    /* 1FC58 8002F458 47004018 */  blez       $v0, .L8002F578
    /* 1FC5C 8002F45C 01000824 */   addiu     $t0, $zero, 0x1
    /* 1FC60 8002F460 E2FF2282 */  lb         $v0, -0x1E($s1)
    /* 1FC64 8002F464 00000000 */  nop
    /* 1FC68 8002F468 09004814 */  bne        $v0, $t0, .L8002F490
    /* 1FC6C 8002F46C 03000424 */   addiu     $a0, $zero, 0x3
    /* 1FC70 8002F470 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 1FC74 8002F474 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 1FC78 8002F478 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 1FC7C 8002F47C 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 1FC80 8002F480 1000428C */  lw         $v0, 0x10($v0)
    /* 1FC84 8002F484 0A000724 */  addiu      $a3, $zero, 0xA
    /* 1FC88 8002F488 DE58010C */  jal        func_80056378
    /* 1FC8C 8002F48C 1000A2AF */   sw        $v0, 0x10($sp)
  .L8002F490:
    /* 1FC90 8002F490 E2FF2292 */  lbu        $v0, -0x1E($s1)
    /* 1FC94 8002F494 00000000 */  nop
    /* 1FC98 8002F498 F8FF4224 */  addiu      $v0, $v0, -0x8
    /* 1FC9C 8002F49C 0500422C */  sltiu      $v0, $v0, 0x5
    /* 1FCA0 8002F4A0 1C004010 */  beqz       $v0, .L8002F514
    /* 1FCA4 8002F4A4 00000000 */   nop
    /* 1FCA8 8002F4A8 041E828F */  lw         $v0, %gp_rel(D_800C1690)($gp)
    /* 1FCAC 8002F4AC 00000000 */  nop
    /* 1FCB0 8002F4B0 18004010 */  beqz       $v0, .L8002F514
    /* 1FCB4 8002F4B4 0C80043C */   lui       $a0, %hi(D_800C1CE0)
    /* 1FCB8 8002F4B8 0C80023C */  lui        $v0, %hi(D_800C04F8)
    /* 1FCBC 8002F4BC F8044224 */  addiu      $v0, $v0, %lo(D_800C04F8)
    /* 1FCC0 8002F4C0 21108202 */  addu       $v0, $s4, $v0
    /* 1FCC4 8002F4C4 00004380 */  lb         $v1, 0x0($v0)
    /* 1FCC8 8002F4C8 E01C8424 */  addiu      $a0, $a0, %lo(D_800C1CE0)
    /* 1FCCC 8002F4CC C0100300 */  sll        $v0, $v1, 3
    /* 1FCD0 8002F4D0 23104300 */  subu       $v0, $v0, $v1
    /* 1FCD4 8002F4D4 80100200 */  sll        $v0, $v0, 2
    /* 1FCD8 8002F4D8 21184400 */  addu       $v1, $v0, $a0
    /* 1FCDC 8002F4DC 04006294 */  lhu        $v0, 0x4($v1)
    /* 1FCE0 8002F4E0 00000000 */  nop
    /* 1FCE4 8002F4E4 00404230 */  andi       $v0, $v0, 0x4000
    /* 1FCE8 8002F4E8 0A004010 */  beqz       $v0, .L8002F514
    /* 1FCEC 8002F4EC 00000000 */   nop
    /* 1FCF0 8002F4F0 0A006294 */  lhu        $v0, 0xA($v1)
    /* 1FCF4 8002F4F4 00000000 */  nop
    /* 1FCF8 8002F4F8 00404230 */  andi       $v0, $v0, 0x4000
    /* 1FCFC 8002F4FC 05004014 */  bnez       $v0, .L8002F514
    /* 1FD00 8002F500 00000000 */   nop
    /* 1FD04 8002F504 0E002296 */  lhu        $v0, 0xE($s1)
    /* 1FD08 8002F508 00000000 */  nop
    /* 1FD0C 8002F50C 01004224 */  addiu      $v0, $v0, 0x1
    /* 1FD10 8002F510 0E0022A6 */  sh         $v0, 0xE($s1)
  .L8002F514:
    /* 1FD14 8002F514 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FD18 8002F518 0C000224 */  addiu      $v0, $zero, 0xC
    /* 1FD1C 8002F51C 25006214 */  bne        $v1, $v0, .L8002F5B4
    /* 1FD20 8002F520 00000000 */   nop
    /* 1FD24 8002F524 0E002286 */  lh         $v0, 0xE($s1)
    /* 1FD28 8002F528 00000000 */  nop
    /* 1FD2C 8002F52C 05004018 */  blez       $v0, .L8002F544
    /* 1FD30 8002F530 00000000 */   nop
    /* 1FD34 8002F534 0C002296 */  lhu        $v0, 0xC($s1)
    /* 1FD38 8002F538 0E0020A6 */  sh         $zero, 0xE($s1)
    /* 1FD3C 8002F53C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1FD40 8002F540 0C0022A6 */  sh         $v0, 0xC($s1)
  .L8002F544:
    /* 1FD44 8002F544 0C002296 */  lhu        $v0, 0xC($s1)
    /* 1FD48 8002F548 00000000 */  nop
    /* 1FD4C 8002F54C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 1FD50 8002F550 0C0022A6 */  sh         $v0, 0xC($s1)
    /* 1FD54 8002F554 00140200 */  sll        $v0, $v0, 16
    /* 1FD58 8002F558 03004018 */  blez       $v0, .L8002F568
    /* 1FD5C 8002F55C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 1FD60 8002F560 6DBD0008 */  j          .L8002F5B4
    /* 1FD64 8002F564 FAFF22A2 */   sb        $v0, -0x6($s1)
  .L8002F568:
    /* 1FD68 8002F568 4863010C */  jal        func_80058D20
    /* 1FD6C 8002F56C 21208002 */   addu      $a0, $s4, $zero
    /* 1FD70 8002F570 6DBD0008 */  j          .L8002F5B4
    /* 1FD74 8002F574 00000000 */   nop
  .L8002F578:
    /* 1FD78 8002F578 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FD7C 8002F57C 04000224 */  addiu      $v0, $zero, 0x4
    /* 1FD80 8002F580 0C006214 */  bne        $v1, $v0, .L8002F5B4
    /* 1FD84 8002F584 03000424 */   addiu     $a0, $zero, 0x3
    /* 1FD88 8002F588 01000824 */  addiu      $t0, $zero, 0x1
    /* 1FD8C 8002F58C FAFF28A2 */  sb         $t0, -0x6($s1)
    /* 1FD90 8002F590 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 1FD94 8002F594 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 1FD98 8002F598 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 1FD9C 8002F59C 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 1FDA0 8002F5A0 0E0020A6 */  sh         $zero, 0xE($s1)
    /* 1FDA4 8002F5A4 1000428C */  lw         $v0, 0x10($v0)
    /* 1FDA8 8002F5A8 0A000724 */  addiu      $a3, $zero, 0xA
    /* 1FDAC 8002F5AC DE58010C */  jal        func_80056378
    /* 1FDB0 8002F5B0 1000A2AF */   sw        $v0, 0x10($sp)
  jlabel .L8002F5B4
    /* 1FDB4 8002F5B4 E0FF2282 */  lb         $v0, -0x20($s1)
    /* 1FDB8 8002F5B8 13000824 */  addiu      $t0, $zero, 0x13
    /* 1FDBC 8002F5BC 05004810 */  beq        $v0, $t0, .L8002F5D4
    /* 1FDC0 8002F5C0 BFFF0324 */   addiu     $v1, $zero, -0x41
    /* 1FDC4 8002F5C4 0800228E */  lw         $v0, 0x8($s1)
    /* 1FDC8 8002F5C8 00000000 */  nop
    /* 1FDCC 8002F5CC 24104300 */  and        $v0, $v0, $v1
    /* 1FDD0 8002F5D0 080022AE */  sw         $v0, 0x8($s1)
  .L8002F5D4:
    /* 1FDD4 8002F5D4 FAFF2282 */  lb         $v0, -0x6($s1)
    /* 1FDD8 8002F5D8 00000000 */  nop
    /* 1FDDC 8002F5DC 03004014 */  bnez       $v0, .L8002F5EC
    /* 1FDE0 8002F5E0 00000000 */   nop
    /* 1FDE4 8002F5E4 E9B8000C */  jal        func_8002E3A4
    /* 1FDE8 8002F5E8 2120A002 */   addu      $a0, $s5, $zero
  .L8002F5EC:
    /* 1FDEC 8002F5EC E0FF2392 */  lbu        $v1, -0x20($s1)
    /* 1FDF0 8002F5F0 00000000 */  nop
    /* 1FDF4 8002F5F4 D0FF6224 */  addiu      $v0, $v1, -0x30
    /* 1FDF8 8002F5F8 1100422C */  sltiu      $v0, $v0, 0x11
    /* 1FDFC 8002F5FC 7B004010 */  beqz       $v0, .L8002F7EC
    /* 1FE00 8002F600 00000000 */   nop
    /* 1FE04 8002F604 5001628E */  lw         $v0, 0x150($s3)
    /* 1FE08 8002F608 00000000 */  nop
    /* 1FE0C 8002F60C 77004004 */  bltz       $v0, .L8002F7EC
    /* 1FE10 8002F610 00160300 */   sll       $v0, $v1, 24
    /* 1FE14 8002F614 03160200 */  sra        $v0, $v0, 24
    /* 1FE18 8002F618 30000324 */  addiu      $v1, $zero, 0x30
    /* 1FE1C 8002F61C 28004314 */  bne        $v0, $v1, .L8002F6C0
    /* 1FE20 8002F620 18000224 */   addiu     $v0, $zero, 0x18
    /* 1FE24 8002F624 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FE28 8002F628 00000000 */  nop
    /* 1FE2C 8002F62C 10006214 */  bne        $v1, $v0, .L8002F670
    /* 1FE30 8002F630 00000000 */   nop
    /* 1FE34 8002F634 9CFF628E */  lw         $v0, -0x64($s3)
    /* 1FE38 8002F638 00000000 */  nop
    /* 1FE3C 8002F63C 0C004014 */  bnez       $v0, .L8002F670
    /* 1FE40 8002F640 00000000 */   nop
    /* 1FE44 8002F644 6ECE010C */  jal        func_800739B8
    /* 1FE48 8002F648 21208002 */   addu      $a0, $s4, $zero
    /* 1FE4C 8002F64C 08004010 */  beqz       $v0, .L8002F670
    /* 1FE50 8002F650 2120A002 */   addu      $a0, $s5, $zero
    /* 1FE54 8002F654 06000224 */  addiu      $v0, $zero, 0x6
    /* 1FE58 8002F658 77B5000C */  jal        func_8002D5DC
    /* 1FE5C 8002F65C E2FF22A2 */   sb        $v0, -0x1E($s1)
    /* 1FE60 8002F660 0800228E */  lw         $v0, 0x8($s1)
    /* 1FE64 8002F664 00000000 */  nop
    /* 1FE68 8002F668 80004234 */  ori        $v0, $v0, 0x80
    /* 1FE6C 8002F66C 080022AE */  sw         $v0, 0x8($s1)
  .L8002F670:
    /* 1FE70 8002F670 0800248E */  lw         $a0, 0x8($s1)
    /* 1FE74 8002F674 00000000 */  nop
    /* 1FE78 8002F678 80008230 */  andi       $v0, $a0, 0x80
    /* 1FE7C 8002F67C 5B004010 */  beqz       $v0, .L8002F7EC
    /* 1FE80 8002F680 00000000 */   nop
    /* 1FE84 8002F684 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FE88 8002F688 00000000 */  nop
    /* 1FE8C 8002F68C 07006228 */  slti       $v0, $v1, 0x7
    /* 1FE90 8002F690 56004014 */  bnez       $v0, .L8002F7EC
    /* 1FE94 8002F694 19006228 */   slti      $v0, $v1, 0x19
    /* 1FE98 8002F698 54004010 */  beqz       $v0, .L8002F7EC
    /* 1FE9C 8002F69C 00000000 */   nop
    /* 1FEA0 8002F6A0 9CFF628E */  lw         $v0, -0x64($s3)
    /* 1FEA4 8002F6A4 00000000 */  nop
    /* 1FEA8 8002F6A8 27004010 */  beqz       $v0, .L8002F748
    /* 1FEAC 8002F6AC 00048230 */   andi      $v0, $a0, 0x400
    /* 1FEB0 8002F6B0 20004010 */  beqz       $v0, .L8002F734
    /* 1FEB4 8002F6B4 00000000 */   nop
    /* 1FEB8 8002F6B8 C8BD0008 */  j          .L8002F720
    /* 1FEBC 8002F6BC 00000000 */   nop
  .L8002F6C0:
    /* 1FEC0 8002F6C0 2B000292 */  lbu        $v0, 0x2B($s0)
    /* 1FEC4 8002F6C4 00000000 */  nop
    /* 1FEC8 8002F6C8 80004230 */  andi       $v0, $v0, 0x80
    /* 1FECC 8002F6CC 47004010 */  beqz       $v0, .L8002F7EC
    /* 1FED0 8002F6D0 00000000 */   nop
    /* 1FED4 8002F6D4 2B000292 */  lbu        $v0, 0x2B($s0)
    /* 1FED8 8002F6D8 E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 1FEDC 8002F6DC 7F004230 */  andi       $v0, $v0, 0x7F
    /* 1FEE0 8002F6E0 42006214 */  bne        $v1, $v0, .L8002F7EC
    /* 1FEE4 8002F6E4 00000000 */   nop
    /* 1FEE8 8002F6E8 6ECE010C */  jal        func_800739B8
    /* 1FEEC 8002F6EC 21208002 */   addu      $a0, $s4, $zero
    /* 1FEF0 8002F6F0 3D004010 */  beqz       $v0, .L8002F7E8
    /* 1FEF4 8002F6F4 01000824 */   addiu     $t0, $zero, 0x1
    /* 1FEF8 8002F6F8 FAFF20A2 */  sb         $zero, -0x6($s1)
    /* 1FEFC 8002F6FC 9CFF628E */  lw         $v0, -0x64($s3)
    /* 1FF00 8002F700 00000000 */  nop
    /* 1FF04 8002F704 10004010 */  beqz       $v0, .L8002F748
    /* 1FF08 8002F708 00000000 */   nop
    /* 1FF0C 8002F70C 0800228E */  lw         $v0, 0x8($s1)
    /* 1FF10 8002F710 00000000 */  nop
    /* 1FF14 8002F714 00044230 */  andi       $v0, $v0, 0x400
    /* 1FF18 8002F718 06004010 */  beqz       $v0, .L8002F734
    /* 1FF1C 8002F71C 00000000 */   nop
  .L8002F720:
    /* 1FF20 8002F720 1000C28F */  lw         $v0, 0x10($fp)
    /* 1FF24 8002F724 00000000 */  nop
    /* 1FF28 8002F728 05005090 */  lbu        $s0, 0x5($v0)
    /* 1FF2C 8002F72C E0BD0008 */  j          .L8002F780
    /* 1FF30 8002F730 00000000 */   nop
  .L8002F734:
    /* 1FF34 8002F734 1000C28F */  lw         $v0, 0x10($fp)
    /* 1FF38 8002F738 00000000 */  nop
    /* 1FF3C 8002F73C 04005090 */  lbu        $s0, 0x4($v0)
    /* 1FF40 8002F740 E0BD0008 */  j          .L8002F780
    /* 1FF44 8002F744 00000000 */   nop
  .L8002F748:
    /* 1FF48 8002F748 94FE628E */  lw         $v0, -0x16C($s3)
    /* 1FF4C 8002F74C 6C00C38F */  lw         $v1, 0x6C($fp)
    /* 1FF50 8002F750 00014230 */  andi       $v0, $v0, 0x100
    /* 1FF54 8002F754 0A007084 */  lh         $s0, 0xA($v1)
    /* 1FF58 8002F758 09004014 */  bnez       $v0, .L8002F780
    /* 1FF5C 8002F75C 14000424 */   addiu     $a0, $zero, 0x14
    /* 1FF60 8002F760 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 1FF64 8002F764 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 1FF68 8002F768 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 1FF6C 8002F76C 21300000 */  addu       $a2, $zero, $zero
    /* 1FF70 8002F770 0000428C */  lw         $v0, 0x0($v0)
    /* 1FF74 8002F774 2138C000 */  addu       $a3, $a2, $zero
    /* 1FF78 8002F778 DE58010C */  jal        func_80056378
    /* 1FF7C 8002F77C 1000A2AF */   sw        $v0, 0x10($sp)
  .L8002F780:
    /* 1FF80 8002F780 18002286 */  lh         $v0, 0x18($s1)
    /* 1FF84 8002F784 00000000 */  nop
    /* 1FF88 8002F788 0F004010 */  beqz       $v0, .L8002F7C8
    /* 1FF8C 8002F78C 40100200 */   sll       $v0, $v0, 1
    /* 1FF90 8002F790 0C80033C */  lui        $v1, %hi(D_800C04F0)
    /* 1FF94 8002F794 F0046324 */  addiu      $v1, $v1, %lo(D_800C04F0)
    /* 1FF98 8002F798 21104300 */  addu       $v0, $v0, $v1
    /* 1FF9C 8002F79C 00004284 */  lh         $v0, 0x0($v0)
    /* 1FFA0 8002F7A0 00000000 */  nop
    /* 1FFA4 8002F7A4 18005000 */  mult       $v0, $s0
    /* 1FFA8 8002F7A8 12100000 */  mflo       $v0
    /* 1FFAC 8002F7AC EB51033C */  lui        $v1, (0x51EB851F >> 16)
    /* 1FFB0 8002F7B0 1F856334 */  ori        $v1, $v1, (0x51EB851F & 0xFFFF)
    /* 1FFB4 8002F7B4 18004300 */  mult       $v0, $v1
    /* 1FFB8 8002F7B8 C3170200 */  sra        $v0, $v0, 31
    /* 1FFBC 8002F7BC 10180000 */  mfhi       $v1
    /* 1FFC0 8002F7C0 43190300 */  sra        $v1, $v1, 5
    /* 1FFC4 8002F7C4 23806200 */  subu       $s0, $v1, $v0
  .L8002F7C8:
    /* 1FFC8 8002F7C8 02000016 */  bnez       $s0, .L8002F7D4
    /* 1FFCC 8002F7CC 00000000 */   nop
    /* 1FFD0 8002F7D0 01001024 */  addiu      $s0, $zero, 0x1
  .L8002F7D4:
    /* 1FFD4 8002F7D4 5001628E */  lw         $v0, 0x150($s3)
    /* 1FFD8 8002F7D8 00000000 */  nop
    /* 1FFDC 8002F7DC 21105000 */  addu       $v0, $v0, $s0
    /* 1FFE0 8002F7E0 FBBD0008 */  j          .L8002F7EC
    /* 1FFE4 8002F7E4 500162AE */   sw        $v0, 0x150($s3)
  .L8002F7E8:
    /* 1FFE8 8002F7E8 FAFF28A2 */  sb         $t0, -0x6($s1)
  .L8002F7EC:
    /* 1FFEC 8002F7EC DCFF228E */  lw         $v0, -0x24($s1)
    /* 1FFF0 8002F7F0 00000000 */  nop
    /* 1FFF4 8002F7F4 00404230 */  andi       $v0, $v0, 0x4000
    /* 1FFF8 8002F7F8 09004010 */  beqz       $v0, .L8002F820
    /* 1FFFC 8002F7FC 00000000 */   nop
    /* 20000 8002F800 E2FF2282 */  lb         $v0, -0x1E($s1)
    /* 20004 8002F804 00000000 */  nop
    /* 20008 8002F808 05004014 */  bnez       $v0, .L8002F820
    /* 2000C 8002F80C 00000000 */   nop
    /* 20010 8002F810 44FF628E */  lw         $v0, -0xBC($s3)
    /* 20014 8002F814 00000000 */  nop
    /* 20018 8002F818 43100200 */  sra        $v0, $v0, 1
    /* 2001C 8002F81C 44FF62AE */  sw         $v0, -0xBC($s3)
  .L8002F820:
    /* 20020 8002F820 FAFF2282 */  lb         $v0, -0x6($s1)
    /* 20024 8002F824 FAFF2392 */  lbu        $v1, -0x6($s1)
    /* 20028 8002F828 02004104 */  bgez       $v0, .L8002F834
    /* 2002C 8002F82C 00000000 */   nop
    /* 20030 8002F830 23100200 */  negu       $v0, $v0
  .L8002F834:
    /* 20034 8002F834 62004018 */  blez       $v0, .L8002F9C0
    /* 20038 8002F838 21900000 */   addu      $s2, $zero, $zero
    /* 2003C 8002F83C 00160300 */  sll        $v0, $v1, 24
  .L8002F840:
    /* 20040 8002F840 29004018 */  blez       $v0, .L8002F8E8
    /* 20044 8002F844 2120A002 */   addu      $a0, $s5, $zero
    /* 20048 8002F848 E2FF2292 */  lbu        $v0, -0x1E($s1)
    /* 2004C 8002F84C 00000000 */  nop
    /* 20050 8002F850 01004224 */  addiu      $v0, $v0, 0x1
    /* 20054 8002F854 E9B8000C */  jal        func_8002E3A4
    /* 20058 8002F858 E2FF22A2 */   sb        $v0, -0x1E($s1)
    /* 2005C 8002F85C FAFF2282 */  lb         $v0, -0x6($s1)
    /* 20060 8002F860 00000000 */  nop
    /* 20064 8002F864 56004010 */  beqz       $v0, .L8002F9C0
    /* 20068 8002F868 0D80083C */   lui       $t0, %hi(D_800D6F40)
    /* 2006C 8002F86C 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 20070 8002F870 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 20074 8002F874 E2FF2582 */  lb         $a1, -0x1E($s1)
    /* 20078 8002F878 C0100300 */  sll        $v0, $v1, 3
    /* 2007C 8002F87C 23104300 */  subu       $v0, $v0, $v1
    /* 20080 8002F880 C0100200 */  sll        $v0, $v0, 3
    /* 20084 8002F884 21804800 */  addu       $s0, $v0, $t0
    /* 20088 8002F888 80180500 */  sll        $v1, $a1, 2
    /* 2008C 8002F88C 0400048E */  lw         $a0, 0x4($s0)
    /* 20090 8002F890 0800028E */  lw         $v0, 0x8($s0)
    /* 20094 8002F894 21186400 */  addu       $v1, $v1, $a0
    /* 20098 8002F898 21104500 */  addu       $v0, $v0, $a1
    /* 2009C 8002F89C 00004290 */  lbu        $v0, 0x0($v0)
    /* 200A0 8002F8A0 0000668C */  lw         $a2, 0x0($v1)
    /* 200A4 8002F8A4 07004010 */  beqz       $v0, .L8002F8C4
    /* 200A8 8002F8A8 00000000 */   nop
    /* 200AC 8002F8AC 0000A48E */  lw         $a0, 0x0($s5)
    /* 200B0 8002F8B0 D0FF2586 */  lh         $a1, -0x30($s1)
    /* 200B4 8002F8B4 E32B010C */  jal        func_8004AF8C
    /* 200B8 8002F8B8 00000000 */   nop
    /* 200BC 8002F8BC 35BE0008 */  j          .L8002F8D4
    /* 200C0 8002F8C0 00000000 */   nop
  .L8002F8C4:
    /* 200C4 8002F8C4 0000A48E */  lw         $a0, 0x0($s5)
    /* 200C8 8002F8C8 D0FF2586 */  lh         $a1, -0x30($s1)
    /* 200CC 8002F8CC FA2B010C */  jal        func_8004AFE8
    /* 200D0 8002F8D0 00000000 */   nop
  .L8002F8D4:
    /* 200D4 8002F8D4 E0FF2292 */  lbu        $v0, -0x20($s1)
    /* 200D8 8002F8D8 E2FF2392 */  lbu        $v1, -0x1E($s1)
    /* 200DC 8002F8DC F8FF22A2 */  sb         $v0, -0x8($s1)
    /* 200E0 8002F8E0 67BE0008 */  j          .L8002F99C
    /* 200E4 8002F8E4 F9FF23A2 */   sb        $v1, -0x7($s1)
  .L8002F8E8:
    /* 200E8 8002F8E8 0D80083C */  lui        $t0, %hi(D_800D6F40)
    /* 200EC 8002F8EC 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 200F0 8002F8F0 E0FF2382 */  lb         $v1, -0x20($s1)
    /* 200F4 8002F8F4 E2FF2582 */  lb         $a1, -0x1E($s1)
    /* 200F8 8002F8F8 C0100300 */  sll        $v0, $v1, 3
    /* 200FC 8002F8FC 23104300 */  subu       $v0, $v0, $v1
    /* 20100 8002F900 C0100200 */  sll        $v0, $v0, 3
    /* 20104 8002F904 21804800 */  addu       $s0, $v0, $t0
    /* 20108 8002F908 80180500 */  sll        $v1, $a1, 2
    /* 2010C 8002F90C 0400048E */  lw         $a0, 0x4($s0)
    /* 20110 8002F910 0800028E */  lw         $v0, 0x8($s0)
    /* 20114 8002F914 21186400 */  addu       $v1, $v1, $a0
    /* 20118 8002F918 21104500 */  addu       $v0, $v0, $a1
    /* 2011C 8002F91C 00004290 */  lbu        $v0, 0x0($v0)
    /* 20120 8002F920 0000668C */  lw         $a2, 0x0($v1)
    /* 20124 8002F924 07004010 */  beqz       $v0, .L8002F944
    /* 20128 8002F928 00000000 */   nop
    /* 2012C 8002F92C 0000A48E */  lw         $a0, 0x0($s5)
    /* 20130 8002F930 D0FF2586 */  lh         $a1, -0x30($s1)
    /* 20134 8002F934 E32B010C */  jal        func_8004AF8C
    /* 20138 8002F938 00000000 */   nop
    /* 2013C 8002F93C 55BE0008 */  j          .L8002F954
    /* 20140 8002F940 00000000 */   nop
  .L8002F944:
    /* 20144 8002F944 0000A48E */  lw         $a0, 0x0($s5)
    /* 20148 8002F948 D0FF2586 */  lh         $a1, -0x30($s1)
    /* 2014C 8002F94C 1B2C010C */  jal        func_8004B06C
    /* 20150 8002F950 00000000 */   nop
  .L8002F954:
    /* 20154 8002F954 E2FF2292 */  lbu        $v0, -0x1E($s1)
    /* 20158 8002F958 00000000 */  nop
    /* 2015C 8002F95C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 20160 8002F960 E2FF22A2 */  sb         $v0, -0x1E($s1)
    /* 20164 8002F964 21204000 */  addu       $a0, $v0, $zero
    /* 20168 8002F968 E0FF2292 */  lbu        $v0, -0x20($s1)
    /* 2016C 8002F96C E2FF2382 */  lb         $v1, -0x1E($s1)
    /* 20170 8002F970 00000000 */  nop
    /* 20174 8002F974 02006104 */  bgez       $v1, .L8002F980
    /* 20178 8002F978 F8FF22A2 */   sb        $v0, -0x8($s1)
    /* 2017C 8002F97C 21200000 */  addu       $a0, $zero, $zero
  .L8002F980:
    /* 20180 8002F980 E2FF2282 */  lb         $v0, -0x1E($s1)
    /* 20184 8002F984 00000000 */  nop
    /* 20188 8002F988 04004104 */  bgez       $v0, .L8002F99C
    /* 2018C 8002F98C F9FF24A2 */   sb        $a0, -0x7($s1)
    /* 20190 8002F990 21200002 */  addu       $a0, $s0, $zero
    /* 20194 8002F994 47B6000C */  jal        func_8002D91C
    /* 20198 8002F998 2128A002 */   addu      $a1, $s5, $zero
  .L8002F99C:
    /* 2019C 8002F99C 01005226 */  addiu      $s2, $s2, 0x1
    /* 201A0 8002F9A0 FAFF2282 */  lb         $v0, -0x6($s1)
    /* 201A4 8002F9A4 FAFF2392 */  lbu        $v1, -0x6($s1)
    /* 201A8 8002F9A8 02004104 */  bgez       $v0, .L8002F9B4
    /* 201AC 8002F9AC 00000000 */   nop
    /* 201B0 8002F9B0 23100200 */  negu       $v0, $v0
  .L8002F9B4:
    /* 201B4 8002F9B4 2A104202 */  slt        $v0, $s2, $v0
    /* 201B8 8002F9B8 A1FF4014 */  bnez       $v0, .L8002F840
    /* 201BC 8002F9BC 00160300 */   sll       $v0, $v1, 24
  .L8002F9C0:
    /* 201C0 8002F9C0 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 201C4 8002F9C4 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 201C8 8002F9C8 21108202 */  addu       $v0, $s4, $v0
    /* 201CC 8002F9CC 00004280 */  lb         $v0, 0x0($v0)
    /* 201D0 8002F9D0 0C80033C */  lui        $v1, %hi(D_800C04BC)
    /* 201D4 8002F9D4 BC046324 */  addiu      $v1, $v1, %lo(D_800C04BC)
    /* 201D8 8002F9D8 21104300 */  addu       $v0, $v0, $v1
    /* 201DC 8002F9DC 00004290 */  lbu        $v0, 0x0($v0)
    /* 201E0 8002F9E0 00000000 */  nop
    /* 201E4 8002F9E4 7A004010 */  beqz       $v0, .L8002FBD0
    /* 201E8 8002F9E8 09000224 */   addiu     $v0, $zero, 0x9
    /* 201EC 8002F9EC FFFF2382 */  lb         $v1, -0x1($s1)
    /* 201F0 8002F9F0 00000000 */  nop
    /* 201F4 8002F9F4 08006214 */  bne        $v1, $v0, .L8002FA18
    /* 201F8 8002F9F8 01000824 */   addiu     $t0, $zero, 0x1
    /* 201FC 8002F9FC BCFE628E */  lw         $v0, -0x144($s3)
    /* 20200 8002FA00 00000000 */  nop
    /* 20204 8002FA04 0A004228 */  slti       $v0, $v0, 0xA
    /* 20208 8002FA08 03004010 */  beqz       $v0, .L8002FA18
    /* 2020C 8002FA0C 00000000 */   nop
    /* 20210 8002FA10 87BE0008 */  j          .L8002FA1C
    /* 20214 8002FA14 000020A2 */   sb        $zero, 0x0($s1)
  .L8002FA18:
    /* 20218 8002FA18 000028A2 */  sb         $t0, 0x0($s1)
  .L8002FA1C:
    /* 2021C 8002FA1C 00002282 */  lb         $v0, 0x0($s1)
    /* 20220 8002FA20 00002392 */  lbu        $v1, 0x0($s1)
    /* 20224 8002FA24 02004104 */  bgez       $v0, .L8002FA30
    /* 20228 8002FA28 00000000 */   nop
    /* 2022C 8002FA2C 23100200 */  negu       $v0, $v0
  .L8002FA30:
    /* 20230 8002FA30 67004018 */  blez       $v0, .L8002FBD0
    /* 20234 8002FA34 21900000 */   addu      $s2, $zero, $zero
    /* 20238 8002FA38 00160300 */  sll        $v0, $v1, 24
  .L8002FA3C:
    /* 2023C 8002FA3C 37004018 */  blez       $v0, .L8002FB1C
    /* 20240 8002FA40 0D80083C */   lui       $t0, %hi(D_800D6F40)
    /* 20244 8002FA44 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 20248 8002FA48 FFFF2482 */  lb         $a0, -0x1($s1)
    /* 2024C 8002FA4C 01002392 */  lbu        $v1, 0x1($s1)
    /* 20250 8002FA50 C0100400 */  sll        $v0, $a0, 3
    /* 20254 8002FA54 23104400 */  subu       $v0, $v0, $a0
    /* 20258 8002FA58 C0100200 */  sll        $v0, $v0, 3
    /* 2025C 8002FA5C 21804800 */  addu       $s0, $v0, $t0
    /* 20260 8002FA60 01006324 */  addiu      $v1, $v1, 0x1
    /* 20264 8002FA64 010023A2 */  sb         $v1, 0x1($s1)
    /* 20268 8002FA68 001E0300 */  sll        $v1, $v1, 24
    /* 2026C 8002FA6C 0000028E */  lw         $v0, 0x0($s0)
    /* 20270 8002FA70 031E0300 */  sra        $v1, $v1, 24
    /* 20274 8002FA74 2A186200 */  slt        $v1, $v1, $v0
    /* 20278 8002FA78 12006014 */  bnez       $v1, .L8002FAC4
    /* 2027C 8002FA7C 0A000224 */   addiu     $v0, $zero, 0xA
    /* 20280 8002FA80 05008214 */  bne        $a0, $v0, .L8002FA98
    /* 20284 8002FA84 00000000 */   nop
    /* 20288 8002FA88 0000628E */  lw         $v0, 0x0($s3)
    /* 2028C 8002FA8C 00000000 */  nop
    /* 20290 8002FA90 05004014 */  bnez       $v0, .L8002FAA8
    /* 20294 8002FA94 0D80083C */   lui       $t0, %hi(D_800D6F40)
  .L8002FA98:
    /* 20298 8002FA98 22000292 */  lbu        $v0, 0x22($s0)
    /* 2029C 8002FA9C 00000000 */  nop
    /* 202A0 8002FAA0 FFFF22A2 */  sb         $v0, -0x1($s1)
    /* 202A4 8002FAA4 0D80083C */  lui        $t0, %hi(D_800D6F40)
  .L8002FAA8:
    /* 202A8 8002FAA8 FFFF2382 */  lb         $v1, -0x1($s1)
    /* 202AC 8002FAAC 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 202B0 8002FAB0 010020A2 */  sb         $zero, 0x1($s1)
    /* 202B4 8002FAB4 C0100300 */  sll        $v0, $v1, 3
    /* 202B8 8002FAB8 23104300 */  subu       $v0, $v0, $v1
    /* 202BC 8002FABC C0100200 */  sll        $v0, $v0, 3
    /* 202C0 8002FAC0 21804800 */  addu       $s0, $v0, $t0
  .L8002FAC4:
    /* 202C4 8002FAC4 01002582 */  lb         $a1, 0x1($s1)
    /* 202C8 8002FAC8 0400048E */  lw         $a0, 0x4($s0)
    /* 202CC 8002FACC 0800028E */  lw         $v0, 0x8($s0)
    /* 202D0 8002FAD0 80180500 */  sll        $v1, $a1, 2
    /* 202D4 8002FAD4 21186400 */  addu       $v1, $v1, $a0
    /* 202D8 8002FAD8 21104500 */  addu       $v0, $v0, $a1
    /* 202DC 8002FADC 00004290 */  lbu        $v0, 0x0($v0)
    /* 202E0 8002FAE0 0000668C */  lw         $a2, 0x0($v1)
    /* 202E4 8002FAE4 07004010 */  beqz       $v0, .L8002FB04
    /* 202E8 8002FAE8 00000000 */   nop
    /* 202EC 8002FAEC C4FF248E */  lw         $a0, -0x3C($s1)
    /* 202F0 8002FAF0 D2FF2586 */  lh         $a1, -0x2E($s1)
    /* 202F4 8002FAF4 E32B010C */  jal        func_8004AF8C
    /* 202F8 8002FAF8 01005226 */   addiu     $s2, $s2, 0x1
    /* 202FC 8002FAFC ECBE0008 */  j          .L8002FBB0
    /* 20300 8002FB00 00000000 */   nop
  .L8002FB04:
    /* 20304 8002FB04 C4FF248E */  lw         $a0, -0x3C($s1)
    /* 20308 8002FB08 D2FF2586 */  lh         $a1, -0x2E($s1)
    /* 2030C 8002FB0C FA2B010C */  jal        func_8004AFE8
    /* 20310 8002FB10 01005226 */   addiu     $s2, $s2, 0x1
    /* 20314 8002FB14 ECBE0008 */  j          .L8002FBB0
    /* 20318 8002FB18 00000000 */   nop
  .L8002FB1C:
    /* 2031C 8002FB1C 406F0825 */  addiu      $t0, $t0, %lo(D_800D6F40)
    /* 20320 8002FB20 FFFF2382 */  lb         $v1, -0x1($s1)
    /* 20324 8002FB24 01002582 */  lb         $a1, 0x1($s1)
    /* 20328 8002FB28 C0100300 */  sll        $v0, $v1, 3
    /* 2032C 8002FB2C 23104300 */  subu       $v0, $v0, $v1
    /* 20330 8002FB30 C0100200 */  sll        $v0, $v0, 3
    /* 20334 8002FB34 21804800 */  addu       $s0, $v0, $t0
    /* 20338 8002FB38 80180500 */  sll        $v1, $a1, 2
    /* 2033C 8002FB3C 0400048E */  lw         $a0, 0x4($s0)
    /* 20340 8002FB40 0800028E */  lw         $v0, 0x8($s0)
    /* 20344 8002FB44 21186400 */  addu       $v1, $v1, $a0
    /* 20348 8002FB48 21104500 */  addu       $v0, $v0, $a1
    /* 2034C 8002FB4C 00004290 */  lbu        $v0, 0x0($v0)
    /* 20350 8002FB50 0000668C */  lw         $a2, 0x0($v1)
    /* 20354 8002FB54 07004010 */  beqz       $v0, .L8002FB74
    /* 20358 8002FB58 00000000 */   nop
    /* 2035C 8002FB5C C4FF248E */  lw         $a0, -0x3C($s1)
    /* 20360 8002FB60 D2FF2586 */  lh         $a1, -0x2E($s1)
    /* 20364 8002FB64 E32B010C */  jal        func_8004AF8C
    /* 20368 8002FB68 00000000 */   nop
    /* 2036C 8002FB6C E1BE0008 */  j          .L8002FB84
    /* 20370 8002FB70 00000000 */   nop
  .L8002FB74:
    /* 20374 8002FB74 C4FF248E */  lw         $a0, -0x3C($s1)
    /* 20378 8002FB78 D2FF2586 */  lh         $a1, -0x2E($s1)
    /* 2037C 8002FB7C 1B2C010C */  jal        func_8004B06C
    /* 20380 8002FB80 00000000 */   nop
  .L8002FB84:
    /* 20384 8002FB84 01002292 */  lbu        $v0, 0x1($s1)
    /* 20388 8002FB88 00000000 */  nop
    /* 2038C 8002FB8C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 20390 8002FB90 010022A2 */  sb         $v0, 0x1($s1)
    /* 20394 8002FB94 00160200 */  sll        $v0, $v0, 24
    /* 20398 8002FB98 04004104 */  bgez       $v0, .L8002FBAC
    /* 2039C 8002FB9C 00000000 */   nop
    /* 203A0 8002FBA0 22000292 */  lbu        $v0, 0x22($s0)
    /* 203A4 8002FBA4 010020A2 */  sb         $zero, 0x1($s1)
    /* 203A8 8002FBA8 FFFF22A2 */  sb         $v0, -0x1($s1)
  .L8002FBAC:
    /* 203AC 8002FBAC 01005226 */  addiu      $s2, $s2, 0x1
  .L8002FBB0:
    /* 203B0 8002FBB0 00002282 */  lb         $v0, 0x0($s1)
    /* 203B4 8002FBB4 00002392 */  lbu        $v1, 0x0($s1)
    /* 203B8 8002FBB8 02004104 */  bgez       $v0, .L8002FBC4
    /* 203BC 8002FBBC 00000000 */   nop
    /* 203C0 8002FBC0 23100200 */  negu       $v0, $v0
  .L8002FBC4:
    /* 203C4 8002FBC4 2A104202 */  slt        $v0, $s2, $v0
    /* 203C8 8002FBC8 9CFF4014 */  bnez       $v0, .L8002FA3C
    /* 203CC 8002FBCC 00160300 */   sll       $v0, $v1, 24
  .L8002FBD0:
    /* 203D0 8002FBD0 7C00DE27 */  addiu      $fp, $fp, 0x7C
    /* 203D4 8002FBD4 01009426 */  addiu      $s4, $s4, 0x1
    /* 203D8 8002FBD8 64003126 */  addiu      $s1, $s1, 0x64
    /* 203DC 8002FBDC 1C00A88F */  lw         $t0, 0x1C($sp)
    /* 203E0 8002FBE0 6400B526 */  addiu      $s5, $s5, 0x64
    /* 203E4 8002FBE4 30050825 */  addiu      $t0, $t0, 0x530
    /* 203E8 8002FBE8 1C00A8AF */  sw         $t0, 0x1C($sp)
    /* 203EC 8002FBEC 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 203F0 8002FBF0 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 203F4 8002FBF4 C000028D */  lw         $v0, 0xC0($t0)
    /* 203F8 8002FBF8 1800A88F */  lw         $t0, 0x18($sp)
    /* 203FC 8002FBFC 30057326 */  addiu      $s3, $s3, 0x530
    /* 20400 8002FC00 30050825 */  addiu      $t0, $t0, 0x530
    /* 20404 8002FC04 2A108202 */  slt        $v0, $s4, $v0
    /* 20408 8002FC08 C6FA4014 */  bnez       $v0, .L8002E724
    /* 2040C 8002FC0C 1800A8AF */   sw        $t0, 0x18($sp)
  .L8002FC10:
    /* 20410 8002FC10 4400BF8F */  lw         $ra, 0x44($sp)
    /* 20414 8002FC14 4000BE8F */  lw         $fp, 0x40($sp)
    /* 20418 8002FC18 3C00B78F */  lw         $s7, 0x3C($sp)
    /* 2041C 8002FC1C 3800B68F */  lw         $s6, 0x38($sp)
    /* 20420 8002FC20 3400B58F */  lw         $s5, 0x34($sp)
    /* 20424 8002FC24 3000B48F */  lw         $s4, 0x30($sp)
    /* 20428 8002FC28 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 2042C 8002FC2C 2800B28F */  lw         $s2, 0x28($sp)
    /* 20430 8002FC30 2400B18F */  lw         $s1, 0x24($sp)
    /* 20434 8002FC34 2000B08F */  lw         $s0, 0x20($sp)
    /* 20438 8002FC38 0800E003 */  jr         $ra
    /* 2043C 8002FC3C 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8002E6A8, . - func_8002E6A8
