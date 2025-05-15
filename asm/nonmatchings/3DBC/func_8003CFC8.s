.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CFC8
    /* 2D7C8 8003CFC8 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 2D7CC 8003CFCC 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2D7D0 8003CFD0 21A08000 */  addu       $s4, $a0, $zero
    /* 2D7D4 8003CFD4 2400B5AF */  sw         $s5, 0x24($sp)
    /* 2D7D8 8003CFD8 21A8A000 */  addu       $s5, $a1, $zero
    /* 2D7DC 8003CFDC 2800B6AF */  sw         $s6, 0x28($sp)
    /* 2D7E0 8003CFE0 21B0C000 */  addu       $s6, $a2, $zero
    /* 2D7E4 8003CFE4 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 2D7E8 8003CFE8 21B80000 */  addu       $s7, $zero, $zero
    /* 2D7EC 8003CFEC 3000BFAF */  sw         $ra, 0x30($sp)
    /* 2D7F0 8003CFF0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2D7F4 8003CFF4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2D7F8 8003CFF8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2D7FC 8003CFFC 2700C016 */  bnez       $s6, .L8003D09C
    /* 2D800 8003D000 1000B0AF */   sw        $s0, 0x10($sp)
    /* 2D804 8003D004 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 2D808 8003D008 0180023C */  lui        $v0, %hi(D_80011298)
    /* 2D80C 8003D00C 98124924 */  addiu      $t1, $v0, %lo(D_80011298)
    /* 2D810 8003D010 A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 2D814 8003D014 03002389 */  lwl        $v1, 0x3($t1)
    /* 2D818 8003D018 00002399 */  lwr        $v1, 0x0($t1)
    /* 2D81C 8003D01C 07002789 */  lwl        $a3, 0x7($t1)
    /* 2D820 8003D020 04002799 */  lwr        $a3, 0x4($t1)
    /* 2D824 8003D024 030003A9 */  swl        $v1, 0x3($t0)
    /* 2D828 8003D028 000003B9 */  swr        $v1, 0x0($t0)
    /* 2D82C 8003D02C 070007A9 */  swl        $a3, 0x7($t0)
    /* 2D830 8003D030 040007B9 */  swr        $a3, 0x4($t0)
    /* 2D834 8003D034 0B002389 */  lwl        $v1, 0xB($t1)
    /* 2D838 8003D038 08002399 */  lwr        $v1, 0x8($t1)
    /* 2D83C 8003D03C 0C002781 */  lb         $a3, 0xC($t1)
    /* 2D840 8003D040 0B0003A9 */  swl        $v1, 0xB($t0)
    /* 2D844 8003D044 080003B9 */  swr        $v1, 0x8($t0)
    /* 2D848 8003D048 0C0007A1 */  sb         $a3, 0xC($t0)
    /* 2D84C 8003D04C 0D002381 */  lb         $v1, 0xD($t1)
    /* 2D850 8003D050 0E002781 */  lb         $a3, 0xE($t1)
    /* 2D854 8003D054 0D0003A1 */  sb         $v1, 0xD($t0)
    /* 2D858 8003D058 0E0007A1 */  sb         $a3, 0xE($t0)
    /* 2D85C 8003D05C A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 2D860 8003D060 21200002 */  addu       $a0, $s0, $zero
    /* 2D864 8003D064 0C80053C */  lui        $a1, %hi(D_800C05F0)
    /* 2D868 8003D068 9C11020C */  jal        func_80084670
    /* 2D86C 8003D06C F005A524 */   addiu     $a1, $a1, %lo(D_800C05F0)
    /* 2D870 8003D070 21200002 */  addu       $a0, $s0, $zero
    /* 2D874 8003D074 0180053C */  lui        $a1, %hi(D_800112A8)
    /* 2D878 8003D078 9C11020C */  jal        func_80084670
    /* 2D87C 8003D07C A812A524 */   addiu     $a1, $a1, %lo(D_800112A8)
    /* 2D880 8003D080 7166010C */  jal        func_800599C4
    /* 2D884 8003D084 62010424 */   addiu     $a0, $zero, 0x162
    /* 2D888 8003D088 E416020C */  jal        func_80085B90
    /* 2D88C 8003D08C 21200002 */   addu      $a0, $s0, $zero
    /* 2D890 8003D090 21200002 */  addu       $a0, $s0, $zero
    /* 2D894 8003D094 8D990100 */  break      1, 614
    /* 2D898 8003D098 00000000 */  nop
  .L8003D09C:
    /* 2D89C 8003D09C 21208002 */  addu       $a0, $s4, $zero
    /* 2D8A0 8003D0A0 21280000 */  addu       $a1, $zero, $zero
    /* 2D8A4 8003D0A4 44F3000C */  jal        func_8003CD10
    /* 2D8A8 8003D0A8 2130A000 */   addu      $a2, $a1, $zero
    /* 2D8AC 8003D0AC 21884000 */  addu       $s1, $v0, $zero
    /* 2D8B0 8003D0B0 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2D8B4 8003D0B4 03002216 */  bne        $s1, $v0, .L8003D0C4
    /* 2D8B8 8003D0B8 21202002 */   addu      $a0, $s1, $zero
    /* 2D8BC 8003D0BC F9F40008 */  j          .L8003D3E4
    /* 2D8C0 8003D0C0 21100000 */   addu      $v0, $zero, $zero
  .L8003D0C4:
    /* 2D8C4 8003D0C4 21280000 */  addu       $a1, $zero, $zero
    /* 2D8C8 8003D0C8 02000624 */  addiu      $a2, $zero, 0x2
    /* 2D8CC 8003D0CC 1000B03A */  xori       $s0, $s5, 0x10
    /* 2D8D0 8003D0D0 2B80B000 */  sltu       $s0, $a1, $s0
    /* 2D8D4 8003D0D4 6CF3000C */  jal        func_8003CDB0
    /* 2D8D8 8003D0D8 00811000 */   sll       $s0, $s0, 4
    /* 2D8DC 8003D0DC 21202002 */  addu       $a0, $s1, $zero
    /* 2D8E0 8003D0E0 21280000 */  addu       $a1, $zero, $zero
    /* 2D8E4 8003D0E4 2130A000 */  addu       $a2, $a1, $zero
    /* 2D8E8 8003D0E8 6CF3000C */  jal        func_8003CDB0
    /* 2D8EC 8003D0EC 21984000 */   addu      $s3, $v0, $zero
    /* 2D8F0 8003D0F0 21208002 */  addu       $a0, $s4, $zero
    /* 2D8F4 8003D0F4 21286002 */  addu       $a1, $s3, $zero
    /* 2D8F8 8003D0F8 2539020C */  jal        func_8008E494
    /* 2D8FC 8003D0FC 21300002 */   addu      $a2, $s0, $zero
    /* 2D900 8003D100 21904000 */  addu       $s2, $v0, $zero
    /* 2D904 8003D104 2E004016 */  bnez       $s2, .L8003D1C0
    /* 2D908 8003D108 0180023C */   lui       $v0, %hi(D_800112B4)
    /* 2D90C 8003D10C 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 2D910 8003D110 B4124924 */  addiu      $t1, $v0, %lo(D_800112B4)
    /* 2D914 8003D114 A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 2D918 8003D118 03002389 */  lwl        $v1, 0x3($t1)
    /* 2D91C 8003D11C 00002399 */  lwr        $v1, 0x0($t1)
    /* 2D920 8003D120 07002789 */  lwl        $a3, 0x7($t1)
    /* 2D924 8003D124 04002799 */  lwr        $a3, 0x4($t1)
    /* 2D928 8003D128 030003A9 */  swl        $v1, 0x3($t0)
    /* 2D92C 8003D12C 000003B9 */  swr        $v1, 0x0($t0)
    /* 2D930 8003D130 070007A9 */  swl        $a3, 0x7($t0)
    /* 2D934 8003D134 040007B9 */  swr        $a3, 0x4($t0)
    /* 2D938 8003D138 0B002389 */  lwl        $v1, 0xB($t1)
    /* 2D93C 8003D13C 08002399 */  lwr        $v1, 0x8($t1)
    /* 2D940 8003D140 0F002789 */  lwl        $a3, 0xF($t1)
    /* 2D944 8003D144 0C002799 */  lwr        $a3, 0xC($t1)
    /* 2D948 8003D148 0B0003A9 */  swl        $v1, 0xB($t0)
    /* 2D94C 8003D14C 080003B9 */  swr        $v1, 0x8($t0)
    /* 2D950 8003D150 0F0007A9 */  swl        $a3, 0xF($t0)
    /* 2D954 8003D154 0C0007B9 */  swr        $a3, 0xC($t0)
    /* 2D958 8003D158 13002389 */  lwl        $v1, 0x13($t1)
    /* 2D95C 8003D15C 10002399 */  lwr        $v1, 0x10($t1)
    /* 2D960 8003D160 14002781 */  lb         $a3, 0x14($t1)
    /* 2D964 8003D164 130003A9 */  swl        $v1, 0x13($t0)
    /* 2D968 8003D168 100003B9 */  swr        $v1, 0x10($t0)
    /* 2D96C 8003D16C 140007A1 */  sb         $a3, 0x14($t0)
    /* 2D970 8003D170 15002381 */  lb         $v1, 0x15($t1)
    /* 2D974 8003D174 16002781 */  lb         $a3, 0x16($t1)
    /* 2D978 8003D178 150003A1 */  sb         $v1, 0x15($t0)
    /* 2D97C 8003D17C 160007A1 */  sb         $a3, 0x16($t0)
    /* 2D980 8003D180 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 2D984 8003D184 21200002 */  addu       $a0, $s0, $zero
    /* 2D988 8003D188 0C80053C */  lui        $a1, %hi(D_800C05F0)
    /* 2D98C 8003D18C 9C11020C */  jal        func_80084670
    /* 2D990 8003D190 F005A524 */   addiu     $a1, $a1, %lo(D_800C05F0)
    /* 2D994 8003D194 21200002 */  addu       $a0, $s0, $zero
    /* 2D998 8003D198 0180053C */  lui        $a1, %hi(D_800112A8)
    /* 2D99C 8003D19C 9C11020C */  jal        func_80084670
    /* 2D9A0 8003D1A0 A812A524 */   addiu     $a1, $a1, %lo(D_800112A8)
    /* 2D9A4 8003D1A4 7166010C */  jal        func_800599C4
    /* 2D9A8 8003D1A8 7A010424 */   addiu     $a0, $zero, 0x17A
    /* 2D9AC 8003D1AC E416020C */  jal        func_80085B90
    /* 2D9B0 8003D1B0 21200002 */   addu      $a0, $s0, $zero
    /* 2D9B4 8003D1B4 21200002 */  addu       $a0, $s0, $zero
    /* 2D9B8 8003D1B8 8D990100 */  break      1, 614
    /* 2D9BC 8003D1BC 00000000 */  nop
  .L8003D1C0:
    /* 2D9C0 8003D1C0 21202002 */  addu       $a0, $s1, $zero
    /* 2D9C4 8003D1C4 21284002 */  addu       $a1, $s2, $zero
    /* 2D9C8 8003D1C8 7DF3000C */  jal        func_8003CDF4
    /* 2D9CC 8003D1CC 21306002 */   addu      $a2, $s3, $zero
    /* 2D9D0 8003D1D0 DEF3000C */  jal        func_8003CF78
    /* 2D9D4 8003D1D4 21202002 */   addu      $a0, $s1, $zero
    /* 2D9D8 8003D1D8 243F020C */  jal        func_8008FC90
    /* 2D9DC 8003D1DC 21204002 */   addu      $a0, $s2, $zero
    /* 2D9E0 8003D1E0 30004014 */  bnez       $v0, .L8003D2A4
    /* 2D9E4 8003D1E4 21208002 */   addu      $a0, $s4, $zero
    /* 2D9E8 8003D1E8 21286002 */  addu       $a1, $s3, $zero
    /* 2D9EC 8003D1EC 2539020C */  jal        func_8008E494
    /* 2D9F0 8003D1F0 2130A002 */   addu      $a2, $s5, $zero
    /* 2D9F4 8003D1F4 25004014 */  bnez       $v0, .L8003D28C
    /* 2D9F8 8003D1F8 0000C2AE */   sw        $v0, 0x0($s6)
    /* 2D9FC 8003D1FC 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 2DA00 8003D200 0180023C */  lui        $v0, %hi(D_800112CC)
    /* 2DA04 8003D204 CC124924 */  addiu      $t1, $v0, %lo(D_800112CC)
    /* 2DA08 8003D208 A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 2DA0C 8003D20C 03002389 */  lwl        $v1, 0x3($t1)
    /* 2DA10 8003D210 00002399 */  lwr        $v1, 0x0($t1)
    /* 2DA14 8003D214 07002789 */  lwl        $a3, 0x7($t1)
    /* 2DA18 8003D218 04002799 */  lwr        $a3, 0x4($t1)
    /* 2DA1C 8003D21C 030003A9 */  swl        $v1, 0x3($t0)
    /* 2DA20 8003D220 000003B9 */  swr        $v1, 0x0($t0)
    /* 2DA24 8003D224 070007A9 */  swl        $a3, 0x7($t0)
    /* 2DA28 8003D228 040007B9 */  swr        $a3, 0x4($t0)
    /* 2DA2C 8003D22C 0B002389 */  lwl        $v1, 0xB($t1)
    /* 2DA30 8003D230 08002399 */  lwr        $v1, 0x8($t1)
    /* 2DA34 8003D234 0F002789 */  lwl        $a3, 0xF($t1)
    /* 2DA38 8003D238 0C002799 */  lwr        $a3, 0xC($t1)
    /* 2DA3C 8003D23C 0B0003A9 */  swl        $v1, 0xB($t0)
    /* 2DA40 8003D240 080003B9 */  swr        $v1, 0x8($t0)
    /* 2DA44 8003D244 0F0007A9 */  swl        $a3, 0xF($t0)
    /* 2DA48 8003D248 0C0007B9 */  swr        $a3, 0xC($t0)
    /* 2DA4C 8003D24C A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 2DA50 8003D250 21200002 */  addu       $a0, $s0, $zero
    /* 2DA54 8003D254 0C80053C */  lui        $a1, %hi(D_800C05F0)
    /* 2DA58 8003D258 9C11020C */  jal        func_80084670
    /* 2DA5C 8003D25C F005A524 */   addiu     $a1, $a1, %lo(D_800C05F0)
    /* 2DA60 8003D260 21200002 */  addu       $a0, $s0, $zero
    /* 2DA64 8003D264 0180053C */  lui        $a1, %hi(D_800112A8)
    /* 2DA68 8003D268 9C11020C */  jal        func_80084670
    /* 2DA6C 8003D26C A812A524 */   addiu     $a1, $a1, %lo(D_800112A8)
    /* 2DA70 8003D270 7166010C */  jal        func_800599C4
    /* 2DA74 8003D274 88010424 */   addiu     $a0, $zero, 0x188
    /* 2DA78 8003D278 E416020C */  jal        func_80085B90
    /* 2DA7C 8003D27C 21200002 */   addu      $a0, $s0, $zero
    /* 2DA80 8003D280 21200002 */  addu       $a0, $s0, $zero
    /* 2DA84 8003D284 8D990100 */  break      1, 614
    /* 2DA88 8003D288 00000000 */  nop
  .L8003D28C:
    /* 2DA8C 8003D28C 0000C48E */  lw         $a0, 0x0($s6)
    /* 2DA90 8003D290 21284002 */  addu       $a1, $s2, $zero
    /* 2DA94 8003D294 D234020C */  jal        func_8008D348
    /* 2DA98 8003D298 21306002 */   addu      $a2, $s3, $zero
    /* 2DA9C 8003D29C F6F40008 */  j          .L8003D3D8
    /* 2DAA0 8003D2A0 00000000 */   nop
  .L8003D2A4:
    /* 2DAA4 8003D2A4 21284000 */  addu       $a1, $v0, $zero
    /* 2DAA8 8003D2A8 2539020C */  jal        func_8008E494
    /* 2DAAC 8003D2AC 2130A002 */   addu      $a2, $s5, $zero
    /* 2DAB0 8003D2B0 25004014 */  bnez       $v0, .L8003D348
    /* 2DAB4 8003D2B4 0000C2AE */   sw        $v0, 0x0($s6)
    /* 2DAB8 8003D2B8 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 2DABC 8003D2BC 0180023C */  lui        $v0, %hi(D_800112CC)
    /* 2DAC0 8003D2C0 CC124924 */  addiu      $t1, $v0, %lo(D_800112CC)
    /* 2DAC4 8003D2C4 A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 2DAC8 8003D2C8 03002389 */  lwl        $v1, 0x3($t1)
    /* 2DACC 8003D2CC 00002399 */  lwr        $v1, 0x0($t1)
    /* 2DAD0 8003D2D0 07002789 */  lwl        $a3, 0x7($t1)
    /* 2DAD4 8003D2D4 04002799 */  lwr        $a3, 0x4($t1)
    /* 2DAD8 8003D2D8 030003A9 */  swl        $v1, 0x3($t0)
    /* 2DADC 8003D2DC 000003B9 */  swr        $v1, 0x0($t0)
    /* 2DAE0 8003D2E0 070007A9 */  swl        $a3, 0x7($t0)
    /* 2DAE4 8003D2E4 040007B9 */  swr        $a3, 0x4($t0)
    /* 2DAE8 8003D2E8 0B002389 */  lwl        $v1, 0xB($t1)
    /* 2DAEC 8003D2EC 08002399 */  lwr        $v1, 0x8($t1)
    /* 2DAF0 8003D2F0 0F002789 */  lwl        $a3, 0xF($t1)
    /* 2DAF4 8003D2F4 0C002799 */  lwr        $a3, 0xC($t1)
    /* 2DAF8 8003D2F8 0B0003A9 */  swl        $v1, 0xB($t0)
    /* 2DAFC 8003D2FC 080003B9 */  swr        $v1, 0x8($t0)
    /* 2DB00 8003D300 0F0007A9 */  swl        $a3, 0xF($t0)
    /* 2DB04 8003D304 0C0007B9 */  swr        $a3, 0xC($t0)
    /* 2DB08 8003D308 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 2DB0C 8003D30C 21200002 */  addu       $a0, $s0, $zero
    /* 2DB10 8003D310 0C80053C */  lui        $a1, %hi(D_800C05F0)
    /* 2DB14 8003D314 9C11020C */  jal        func_80084670
    /* 2DB18 8003D318 F005A524 */   addiu     $a1, $a1, %lo(D_800C05F0)
    /* 2DB1C 8003D31C 21200002 */  addu       $a0, $s0, $zero
    /* 2DB20 8003D320 0180053C */  lui        $a1, %hi(D_800112A8)
    /* 2DB24 8003D324 9C11020C */  jal        func_80084670
    /* 2DB28 8003D328 A812A524 */   addiu     $a1, $a1, %lo(D_800112A8)
    /* 2DB2C 8003D32C 7166010C */  jal        func_800599C4
    /* 2DB30 8003D330 90010424 */   addiu     $a0, $zero, 0x190
    /* 2DB34 8003D334 E416020C */  jal        func_80085B90
    /* 2DB38 8003D338 21200002 */   addu      $a0, $s0, $zero
    /* 2DB3C 8003D33C 21200002 */  addu       $a0, $s0, $zero
    /* 2DB40 8003D340 8D990100 */  break      1, 614
    /* 2DB44 8003D344 00000000 */  nop
  .L8003D348:
    /* 2DB48 8003D348 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 2DB4C 8003D34C E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 2DB50 8003D350 00000000 */  nop
    /* 2DB54 8003D354 09004010 */  beqz       $v0, .L8003D37C
    /* 2DB58 8003D358 00000000 */   nop
    /* 2DB5C 8003D35C 0C80043C */  lui        $a0, %hi(D_800C15FC)
    /* 2DB60 8003D360 FC15848C */  lw         $a0, %lo(D_800C15FC)($a0)
    /* 2DB64 8003D364 24F7010C */  jal        func_8007DC90
    /* 2DB68 8003D368 01001724 */   addiu     $s7, $zero, 0x1
    /* 2DB6C 8003D36C 0C80013C */  lui        $at, %hi(D_800C15E8)
    /* 2DB70 8003D370 E81522AC */  sw         $v0, %lo(D_800C15E8)($at)
    /* 2DB74 8003D374 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 2DB78 8003D378 E01520AC */  sw         $zero, %lo(D_800C15E0)($at)
  .L8003D37C:
    /* 2DB7C 8003D37C 0000C58E */  lw         $a1, 0x0($s6)
    /* 2DB80 8003D380 EA3E020C */  jal        func_8008FBA8
    /* 2DB84 8003D384 21204002 */   addu      $a0, $s2, $zero
    /* 2DB88 8003D388 1300E012 */  beqz       $s7, .L8003D3D8
    /* 2DB8C 8003D38C 00000000 */   nop
    /* 2DB90 8003D390 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 2DB94 8003D394 E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 2DB98 8003D398 00000000 */  nop
    /* 2DB9C 8003D39C 05004010 */  beqz       $v0, .L8003D3B4
    /* 2DBA0 8003D3A0 0180033C */   lui       $v1, %hi(D_800112F4)
    /* 2DBA4 8003D3A4 F4126324 */  addiu      $v1, $v1, %lo(D_800112F4)
    /* 2DBA8 8003D3A8 21206000 */  addu       $a0, $v1, $zero
    /* 2DBAC 8003D3AC 8D990100 */  break      1, 614
    /* 2DBB0 8003D3B0 00000000 */  nop
  .L8003D3B4:
    /* 2DBB4 8003D3B4 0C80043C */  lui        $a0, %hi(D_800C15E8)
    /* 2DBB8 8003D3B8 E815848C */  lw         $a0, %lo(D_800C15E8)($a0)
    /* 2DBBC 8003D3BC 24F7010C */  jal        func_8007DC90
    /* 2DBC0 8003D3C0 00000000 */   nop
    /* 2DBC4 8003D3C4 0C80013C */  lui        $at, %hi(D_800C15FC)
    /* 2DBC8 8003D3C8 FC1522AC */  sw         $v0, %lo(D_800C15FC)($at)
    /* 2DBCC 8003D3CC 01000224 */  addiu      $v0, $zero, 0x1
    /* 2DBD0 8003D3D0 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 2DBD4 8003D3D4 E01522AC */  sw         $v0, %lo(D_800C15E0)($at)
  .L8003D3D8:
    /* 2DBD8 8003D3D8 C039020C */  jal        func_8008E700
    /* 2DBDC 8003D3DC 21204002 */   addu      $a0, $s2, $zero
    /* 2DBE0 8003D3E0 01000224 */  addiu      $v0, $zero, 0x1
  .L8003D3E4:
    /* 2DBE4 8003D3E4 3000BF8F */  lw         $ra, 0x30($sp)
    /* 2DBE8 8003D3E8 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 2DBEC 8003D3EC 2800B68F */  lw         $s6, 0x28($sp)
    /* 2DBF0 8003D3F0 2400B58F */  lw         $s5, 0x24($sp)
    /* 2DBF4 8003D3F4 2000B48F */  lw         $s4, 0x20($sp)
    /* 2DBF8 8003D3F8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2DBFC 8003D3FC 1800B28F */  lw         $s2, 0x18($sp)
    /* 2DC00 8003D400 1400B18F */  lw         $s1, 0x14($sp)
    /* 2DC04 8003D404 1000B08F */  lw         $s0, 0x10($sp)
    /* 2DC08 8003D408 0800E003 */  jr         $ra
    /* 2DC0C 8003D40C 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8003CFC8, . - func_8003CFC8
