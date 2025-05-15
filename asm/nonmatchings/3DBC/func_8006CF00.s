.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006CF00
    /* 5D700 8006CF00 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 5D704 8006CF04 0C80043C */  lui        $a0, %hi(D_800C0FC8)
    /* 5D708 8006CF08 C80F8424 */  addiu      $a0, $a0, %lo(D_800C0FC8)
    /* 5D70C 8006CF0C 1000A527 */  addiu      $a1, $sp, 0x10
    /* 5D710 8006CF10 0C80063C */  lui        $a2, %hi(D_800C18C0)
    /* 5D714 8006CF14 C018C624 */  addiu      $a2, $a2, %lo(D_800C18C0)
    /* 5D718 8006CF18 0C80023C */  lui        $v0, %hi(D_800C0FA8)
    /* 5D71C 8006CF1C 2400B3AF */  sw         $s3, 0x24($sp)
    /* 5D720 8006CF20 A80F5324 */  addiu      $s3, $v0, %lo(D_800C0FA8)
    /* 5D724 8006CF24 0C80023C */  lui        $v0, %hi(D_800C0FB0)
    /* 5D728 8006CF28 2800B4AF */  sw         $s4, 0x28($sp)
    /* 5D72C 8006CF2C B00F5424 */  addiu      $s4, $v0, %lo(D_800C0FB0)
    /* 5D730 8006CF30 0C80023C */  lui        $v0, %hi(D_800C0FB8)
    /* 5D734 8006CF34 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 5D738 8006CF38 B80F5524 */  addiu      $s5, $v0, %lo(D_800C0FB8)
    /* 5D73C 8006CF3C 0C80023C */  lui        $v0, %hi(D_800C0FC0)
    /* 5D740 8006CF40 3000B6AF */  sw         $s6, 0x30($sp)
    /* 5D744 8006CF44 C00F5624 */  addiu      $s6, $v0, %lo(D_800C0FC0)
    /* 5D748 8006CF48 3400BFAF */  sw         $ra, 0x34($sp)
    /* 5D74C 8006CF4C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 5D750 8006CF50 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 5D754 8006CF54 2409010C */  jal        func_80042490
    /* 5D758 8006CF58 1800B0AF */   sw        $s0, 0x18($sp)
    /* 5D75C 8006CF5C 0D004010 */  beqz       $v0, .L8006CF94
    /* 5D760 8006CF60 0E80023C */   lui       $v0, %hi(D_800E15F0)
    /* 5D764 8006CF64 1000A38F */  lw         $v1, 0x10($sp)
    /* 5D768 8006CF68 F0154C24 */  addiu      $t4, $v0, %lo(D_800E15F0)
    /* 5D76C 8006CF6C 0000698C */  lw         $t1, 0x0($v1)
    /* 5D770 8006CF70 04006A8C */  lw         $t2, 0x4($v1)
    /* 5D774 8006CF74 08006B8C */  lw         $t3, 0x8($v1)
    /* 5D778 8006CF78 000089AD */  sw         $t1, 0x0($t4)
    /* 5D77C 8006CF7C 04008AAD */  sw         $t2, 0x4($t4)
    /* 5D780 8006CF80 08008BAD */  sw         $t3, 0x8($t4)
    /* 5D784 8006CF84 0C00698C */  lw         $t1, 0xC($v1)
    /* 5D788 8006CF88 10006A8C */  lw         $t2, 0x10($v1)
    /* 5D78C 8006CF8C 0C0089AD */  sw         $t1, 0xC($t4)
    /* 5D790 8006CF90 10008AAD */  sw         $t2, 0x10($t4)
  .L8006CF94:
    /* 5D794 8006CF94 21800000 */  addu       $s0, $zero, $zero
    /* 5D798 8006CF98 0E80023C */  lui        $v0, %hi(D_800E1610)
    /* 5D79C 8006CF9C 10165124 */  addiu      $s1, $v0, %lo(D_800E1610)
    /* 5D7A0 8006CFA0 0E80023C */  lui        $v0, %hi(D_800E16E0)
    /* 5D7A4 8006CFA4 E0165224 */  addiu      $s2, $v0, %lo(D_800E16E0)
  .L8006CFA8:
    /* 5D7A8 8006CFA8 21206002 */  addu       $a0, $s3, $zero
    /* 5D7AC 8006CFAC 1000A527 */  addiu      $a1, $sp, 0x10
    /* 5D7B0 8006CFB0 21304002 */  addu       $a2, $s2, $zero
    /* 5D7B4 8006CFB4 30000226 */  addiu      $v0, $s0, 0x30
    /* 5D7B8 8006CFB8 2409010C */  jal        func_80042490
    /* 5D7BC 8006CFBC 030062A2 */   sb        $v0, 0x3($s3)
    /* 5D7C0 8006CFC0 00F0053C */  lui        $a1, (0xF000FFFF >> 16)
    /* 5D7C4 8006CFC4 FFFFA534 */  ori        $a1, $a1, (0xF000FFFF & 0xFFFF)
    /* 5D7C8 8006CFC8 02005226 */  addiu      $s2, $s2, 0x2
    /* 5D7CC 8006CFCC 01001026 */  addiu      $s0, $s0, 0x1
    /* 5D7D0 8006CFD0 1000A28F */  lw         $v0, 0x10($sp)
    /* 5D7D4 8006CFD4 00F00424 */  addiu      $a0, $zero, -0x1000
    /* 5D7D8 8006CFD8 0000498C */  lw         $t1, 0x0($v0)
    /* 5D7DC 8006CFDC 04004A8C */  lw         $t2, 0x4($v0)
    /* 5D7E0 8006CFE0 08004B8C */  lw         $t3, 0x8($v0)
    /* 5D7E4 8006CFE4 0C004C8C */  lw         $t4, 0xC($v0)
    /* 5D7E8 8006CFE8 000029AE */  sw         $t1, 0x0($s1)
    /* 5D7EC 8006CFEC 04002AAE */  sw         $t2, 0x4($s1)
    /* 5D7F0 8006CFF0 08002BAE */  sw         $t3, 0x8($s1)
    /* 5D7F4 8006CFF4 0C002CAE */  sw         $t4, 0xC($s1)
    /* 5D7F8 8006CFF8 1000498C */  lw         $t1, 0x10($v0)
    /* 5D7FC 8006CFFC 00000000 */  nop
    /* 5D800 8006D000 100029AE */  sw         $t1, 0x10($s1)
    /* 5D804 8006D004 0C00238E */  lw         $v1, 0xC($s1)
    /* 5D808 8006D008 10178287 */  lh         $v0, %gp_rel(D_800C0F9C)($gp)
    /* 5D80C 8006D00C 24186400 */  and        $v1, $v1, $a0
    /* 5D810 8006D010 56014224 */  addiu      $v0, $v0, 0x156
    /* 5D814 8006D014 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5D818 8006D018 25186200 */  or         $v1, $v1, $v0
    /* 5D81C 8006D01C 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5D820 8006D020 12178287 */  lh         $v0, %gp_rel(D_800C0F9E)($gp)
    /* 5D824 8006D024 24186500 */  and        $v1, $v1, $a1
    /* 5D828 8006D028 82004224 */  addiu      $v0, $v0, 0x82
    /* 5D82C 8006D02C FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5D830 8006D030 00140200 */  sll        $v0, $v0, 16
    /* 5D834 8006D034 25186200 */  or         $v1, $v1, $v0
    /* 5D838 8006D038 0C0023AE */  sw         $v1, 0xC($s1)
    /* 5D83C 8006D03C 0A00022A */  slti       $v0, $s0, 0xA
    /* 5D840 8006D040 D9FF4014 */  bnez       $v0, .L8006CFA8
    /* 5D844 8006D044 14003126 */   addiu     $s1, $s1, 0x14
    /* 5D848 8006D048 21800000 */  addu       $s0, $zero, $zero
    /* 5D84C 8006D04C 0E80023C */  lui        $v0, %hi(D_800E1700)
    /* 5D850 8006D050 00175124 */  addiu      $s1, $v0, %lo(D_800E1700)
  .L8006D054:
    /* 5D854 8006D054 21208002 */  addu       $a0, $s4, $zero
    /* 5D858 8006D058 1000A527 */  addiu      $a1, $sp, 0x10
    /* 5D85C 8006D05C 40101000 */  sll        $v0, $s0, 1
    /* 5D860 8006D060 0C80063C */  lui        $a2, %hi(D_800C18C8)
    /* 5D864 8006D064 C818C624 */  addiu      $a2, $a2, %lo(D_800C18C8)
    /* 5D868 8006D068 21304600 */  addu       $a2, $v0, $a2
    /* 5D86C 8006D06C 31000226 */  addiu      $v0, $s0, 0x31
    /* 5D870 8006D070 2409010C */  jal        func_80042490
    /* 5D874 8006D074 030082A2 */   sb        $v0, 0x3($s4)
    /* 5D878 8006D078 00F0053C */  lui        $a1, (0xF000FFFF >> 16)
    /* 5D87C 8006D07C FFFFA534 */  ori        $a1, $a1, (0xF000FFFF & 0xFFFF)
    /* 5D880 8006D080 1000A28F */  lw         $v0, 0x10($sp)
    /* 5D884 8006D084 01001026 */  addiu      $s0, $s0, 0x1
    /* 5D888 8006D088 0000498C */  lw         $t1, 0x0($v0)
    /* 5D88C 8006D08C 04004A8C */  lw         $t2, 0x4($v0)
    /* 5D890 8006D090 08004B8C */  lw         $t3, 0x8($v0)
    /* 5D894 8006D094 0C004C8C */  lw         $t4, 0xC($v0)
    /* 5D898 8006D098 000029AE */  sw         $t1, 0x0($s1)
    /* 5D89C 8006D09C 04002AAE */  sw         $t2, 0x4($s1)
    /* 5D8A0 8006D0A0 08002BAE */  sw         $t3, 0x8($s1)
    /* 5D8A4 8006D0A4 0C002CAE */  sw         $t4, 0xC($s1)
    /* 5D8A8 8006D0A8 1000498C */  lw         $t1, 0x10($v0)
    /* 5D8AC 8006D0AC 00000000 */  nop
    /* 5D8B0 8006D0B0 100029AE */  sw         $t1, 0x10($s1)
    /* 5D8B4 8006D0B4 00F00224 */  addiu      $v0, $zero, -0x1000
    /* 5D8B8 8006D0B8 0C00238E */  lw         $v1, 0xC($s1)
    /* 5D8BC 8006D0BC 10178487 */  lh         $a0, %gp_rel(D_800C0F9C)($gp)
    /* 5D8C0 8006D0C0 24106200 */  and        $v0, $v1, $v0
    /* 5D8C4 8006D0C4 001D0300 */  sll        $v1, $v1, 20
    /* 5D8C8 8006D0C8 031D0300 */  sra        $v1, $v1, 20
    /* 5D8CC 8006D0CC 21186400 */  addu       $v1, $v1, $a0
    /* 5D8D0 8006D0D0 FF0F6330 */  andi       $v1, $v1, 0xFFF
    /* 5D8D4 8006D0D4 25104300 */  or         $v0, $v0, $v1
    /* 5D8D8 8006D0D8 24284500 */  and        $a1, $v0, $a1
    /* 5D8DC 8006D0DC 0C0022AE */  sw         $v0, 0xC($s1)
    /* 5D8E0 8006D0E0 00110200 */  sll        $v0, $v0, 4
    /* 5D8E4 8006D0E4 12178387 */  lh         $v1, %gp_rel(D_800C0F9E)($gp)
    /* 5D8E8 8006D0E8 03150200 */  sra        $v0, $v0, 20
    /* 5D8EC 8006D0EC 21104300 */  addu       $v0, $v0, $v1
    /* 5D8F0 8006D0F0 FF0F4230 */  andi       $v0, $v0, 0xFFF
    /* 5D8F4 8006D0F4 00140200 */  sll        $v0, $v0, 16
    /* 5D8F8 8006D0F8 2528A200 */  or         $a1, $a1, $v0
    /* 5D8FC 8006D0FC 0C0025AE */  sw         $a1, 0xC($s1)
    /* 5D900 8006D100 0400022A */  slti       $v0, $s0, 0x4
    /* 5D904 8006D104 D3FF4014 */  bnez       $v0, .L8006D054
    /* 5D908 8006D108 14003126 */   addiu     $s1, $s1, 0x14
    /* 5D90C 8006D10C 21800000 */  addu       $s0, $zero, $zero
    /* 5D910 8006D110 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5D914 8006D114 50175224 */  addiu      $s2, $v0, %lo(D_800E1750)
    /* 5D918 8006D118 0E80023C */  lui        $v0, %hi(D_800E1860)
    /* 5D91C 8006D11C 60185124 */  addiu      $s1, $v0, %lo(D_800E1860)
  .L8006D120:
    /* 5D920 8006D120 2120A002 */  addu       $a0, $s5, $zero
    /* 5D924 8006D124 1000A527 */  addiu      $a1, $sp, 0x10
    /* 5D928 8006D128 21302002 */  addu       $a2, $s1, $zero
    /* 5D92C 8006D12C 31000226 */  addiu      $v0, $s0, 0x31
    /* 5D930 8006D130 2409010C */  jal        func_80042490
    /* 5D934 8006D134 0300A2A2 */   sb        $v0, 0x3($s5)
    /* 5D938 8006D138 02003126 */  addiu      $s1, $s1, 0x2
    /* 5D93C 8006D13C 1000A28F */  lw         $v0, 0x10($sp)
    /* 5D940 8006D140 01001026 */  addiu      $s0, $s0, 0x1
    /* 5D944 8006D144 0000498C */  lw         $t1, 0x0($v0)
    /* 5D948 8006D148 04004A8C */  lw         $t2, 0x4($v0)
    /* 5D94C 8006D14C 08004B8C */  lw         $t3, 0x8($v0)
    /* 5D950 8006D150 0C004C8C */  lw         $t4, 0xC($v0)
    /* 5D954 8006D154 000049AE */  sw         $t1, 0x0($s2)
    /* 5D958 8006D158 04004AAE */  sw         $t2, 0x4($s2)
    /* 5D95C 8006D15C 08004BAE */  sw         $t3, 0x8($s2)
    /* 5D960 8006D160 0C004CAE */  sw         $t4, 0xC($s2)
    /* 5D964 8006D164 1000498C */  lw         $t1, 0x10($v0)
    /* 5D968 8006D168 00000000 */  nop
    /* 5D96C 8006D16C 100049AE */  sw         $t1, 0x10($s2)
    /* 5D970 8006D170 0900022A */  slti       $v0, $s0, 0x9
    /* 5D974 8006D174 EAFF4014 */  bnez       $v0, .L8006D120
    /* 5D978 8006D178 14005226 */   addiu     $s2, $s2, 0x14
    /* 5D97C 8006D17C 09001024 */  addiu      $s0, $zero, 0x9
    /* 5D980 8006D180 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5D984 8006D184 50174224 */  addiu      $v0, $v0, %lo(D_800E1750)
    /* 5D988 8006D188 B4005224 */  addiu      $s2, $v0, 0xB4
    /* 5D98C 8006D18C 0E80023C */  lui        $v0, %hi(D_800E1860)
    /* 5D990 8006D190 60184224 */  addiu      $v0, $v0, %lo(D_800E1860)
    /* 5D994 8006D194 12005124 */  addiu      $s1, $v0, 0x12
  .L8006D198:
    /* 5D998 8006D198 2120C002 */  addu       $a0, $s6, $zero
    /* 5D99C 8006D19C 1000A527 */  addiu      $a1, $sp, 0x10
    /* 5D9A0 8006D1A0 21302002 */  addu       $a2, $s1, $zero
    /* 5D9A4 8006D1A4 28000226 */  addiu      $v0, $s0, 0x28
    /* 5D9A8 8006D1A8 2409010C */  jal        func_80042490
    /* 5D9AC 8006D1AC 0300C2A2 */   sb        $v0, 0x3($s6)
    /* 5D9B0 8006D1B0 02003126 */  addiu      $s1, $s1, 0x2
    /* 5D9B4 8006D1B4 1000A28F */  lw         $v0, 0x10($sp)
    /* 5D9B8 8006D1B8 01001026 */  addiu      $s0, $s0, 0x1
    /* 5D9BC 8006D1BC 0000498C */  lw         $t1, 0x0($v0)
    /* 5D9C0 8006D1C0 04004A8C */  lw         $t2, 0x4($v0)
    /* 5D9C4 8006D1C4 08004B8C */  lw         $t3, 0x8($v0)
    /* 5D9C8 8006D1C8 0C004C8C */  lw         $t4, 0xC($v0)
    /* 5D9CC 8006D1CC 000049AE */  sw         $t1, 0x0($s2)
    /* 5D9D0 8006D1D0 04004AAE */  sw         $t2, 0x4($s2)
    /* 5D9D4 8006D1D4 08004BAE */  sw         $t3, 0x8($s2)
    /* 5D9D8 8006D1D8 0C004CAE */  sw         $t4, 0xC($s2)
    /* 5D9DC 8006D1DC 1000498C */  lw         $t1, 0x10($v0)
    /* 5D9E0 8006D1E0 00000000 */  nop
    /* 5D9E4 8006D1E4 100049AE */  sw         $t1, 0x10($s2)
    /* 5D9E8 8006D1E8 0D00022A */  slti       $v0, $s0, 0xD
    /* 5D9EC 8006D1EC EAFF4014 */  bnez       $v0, .L8006D198
    /* 5D9F0 8006D1F0 14005226 */   addiu     $s2, $s2, 0x14
    /* 5D9F4 8006D1F4 F8168287 */  lh         $v0, %gp_rel(D_800C0F84)($gp)
    /* 5D9F8 8006D1F8 00000000 */  nop
    /* 5D9FC 8006D1FC 2C004010 */  beqz       $v0, .L8006D2B0
    /* 5DA00 8006D200 21800000 */   addu      $s0, $zero, $zero
    /* 5DA04 8006D204 00F00624 */  addiu      $a2, $zero, -0x1000
    /* 5DA08 8006D208 00F0043C */  lui        $a0, (0xF000FFFF >> 16)
    /* 5DA0C 8006D20C FFFF8434 */  ori        $a0, $a0, (0xF000FFFF & 0xFFFF)
    /* 5DA10 8006D210 B400053C */  lui        $a1, (0xB40000 >> 16)
    /* 5DA14 8006D214 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5DA18 8006D218 50174324 */  addiu      $v1, $v0, %lo(D_800E1750)
  .L8006D21C:
    /* 5DA1C 8006D21C 0C00628C */  lw         $v0, 0xC($v1)
    /* 5DA20 8006D220 01001026 */  addiu      $s0, $s0, 0x1
    /* 5DA24 8006D224 24104600 */  and        $v0, $v0, $a2
    /* 5DA28 8006D228 2B004234 */  ori        $v0, $v0, 0x2B
    /* 5DA2C 8006D22C 24104400 */  and        $v0, $v0, $a0
    /* 5DA30 8006D230 25104500 */  or         $v0, $v0, $a1
    /* 5DA34 8006D234 0C0062AC */  sw         $v0, 0xC($v1)
    /* 5DA38 8006D238 0900022A */  slti       $v0, $s0, 0x9
    /* 5DA3C 8006D23C F7FF4014 */  bnez       $v0, .L8006D21C
    /* 5DA40 8006D240 14006324 */   addiu     $v1, $v1, 0x14
    /* 5DA44 8006D244 09001024 */  addiu      $s0, $zero, 0x9
    /* 5DA48 8006D248 00F00824 */  addiu      $t0, $zero, -0x1000
    /* 5DA4C 8006D24C 00F0063C */  lui        $a2, (0xF000FFFF >> 16)
    /* 5DA50 8006D250 FFFFC634 */  ori        $a2, $a2, (0xF000FFFF & 0xFFFF)
    /* 5DA54 8006D254 A800073C */  lui        $a3, (0xA80000 >> 16)
    /* 5DA58 8006D258 0E80023C */  lui        $v0, %hi(D_800E1750)
    /* 5DA5C 8006D25C 50174224 */  addiu      $v0, $v0, %lo(D_800E1750)
    /* 5DA60 8006D260 B4004524 */  addiu      $a1, $v0, 0xB4
    /* 5DA64 8006D264 AC00438C */  lw         $v1, 0xAC($v0)
    /* 5DA68 8006D268 21200001 */  addu       $a0, $t0, $zero
    /* 5DA6C 8006D26C 24206400 */  and        $a0, $v1, $a0
    /* 5DA70 8006D270 001D0300 */  sll        $v1, $v1, 20
    /* 5DA74 8006D274 031D0300 */  sra        $v1, $v1, 20
    /* 5DA78 8006D278 36006324 */  addiu      $v1, $v1, 0x36
    /* 5DA7C 8006D27C FF0F6330 */  andi       $v1, $v1, 0xFFF
    /* 5DA80 8006D280 25208300 */  or         $a0, $a0, $v1
    /* 5DA84 8006D284 AC0044AC */  sw         $a0, 0xAC($v0)
  .L8006D288:
    /* 5DA88 8006D288 0C00A28C */  lw         $v0, 0xC($a1)
    /* 5DA8C 8006D28C 01001026 */  addiu      $s0, $s0, 0x1
    /* 5DA90 8006D290 24104800 */  and        $v0, $v0, $t0
    /* 5DA94 8006D294 2B004234 */  ori        $v0, $v0, 0x2B
    /* 5DA98 8006D298 24104600 */  and        $v0, $v0, $a2
    /* 5DA9C 8006D29C 25104700 */  or         $v0, $v0, $a3
    /* 5DAA0 8006D2A0 0C00A2AC */  sw         $v0, 0xC($a1)
    /* 5DAA4 8006D2A4 0D00022A */  slti       $v0, $s0, 0xD
    /* 5DAA8 8006D2A8 F7FF4014 */  bnez       $v0, .L8006D288
    /* 5DAAC 8006D2AC 1400A524 */   addiu     $a1, $a1, 0x14
  .L8006D2B0:
    /* 5DAB0 8006D2B0 3400BF8F */  lw         $ra, 0x34($sp)
    /* 5DAB4 8006D2B4 3000B68F */  lw         $s6, 0x30($sp)
    /* 5DAB8 8006D2B8 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 5DABC 8006D2BC 2800B48F */  lw         $s4, 0x28($sp)
    /* 5DAC0 8006D2C0 2400B38F */  lw         $s3, 0x24($sp)
    /* 5DAC4 8006D2C4 2000B28F */  lw         $s2, 0x20($sp)
    /* 5DAC8 8006D2C8 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 5DACC 8006D2CC 1800B08F */  lw         $s0, 0x18($sp)
    /* 5DAD0 8006D2D0 141780AF */  sw         $zero, %gp_rel(D_800C0FA0)($gp)
    /* 5DAD4 8006D2D4 0800E003 */  jr         $ra
    /* 5DAD8 8006D2D8 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8006CF00, . - func_8006CF00
