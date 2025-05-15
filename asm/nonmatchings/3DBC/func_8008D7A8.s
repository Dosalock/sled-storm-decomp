.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008D7A8
    /* 7DFA8 8008D7A8 2A088500 */  slt        $at, $a0, $a1
    /* 7DFAC 8008D7AC 7B002014 */  bnez       $at, .L8008D99C
  .L8008D7B0:
    /* 7DFB0 8008D7B0 25108500 */   or        $v0, $a0, $a1
    /* 7DFB4 8008D7B4 03004230 */  andi       $v0, $v0, 0x3
    /* 7DFB8 8008D7B8 4B004014 */  bnez       $v0, .L8008D8E8
    /* 7DFBC 8008D7BC 00000000 */   nop
    /* 7DFC0 8008D7C0 C0FFC624 */  addiu      $a2, $a2, -0x40
    /* 7DFC4 8008D7C4 2500C004 */  bltz       $a2, .L8008D85C
    /* 7DFC8 8008D7C8 00000000 */   nop
  .L8008D7CC:
    /* 7DFCC 8008D7CC 0000888C */  lw         $t0, 0x0($a0)
    /* 7DFD0 8008D7D0 0400898C */  lw         $t1, 0x4($a0)
    /* 7DFD4 8008D7D4 08008A8C */  lw         $t2, 0x8($a0)
    /* 7DFD8 8008D7D8 0C008B8C */  lw         $t3, 0xC($a0)
    /* 7DFDC 8008D7DC 10008C8C */  lw         $t4, 0x10($a0)
    /* 7DFE0 8008D7E0 14008D8C */  lw         $t5, 0x14($a0)
    /* 7DFE4 8008D7E4 18008E8C */  lw         $t6, 0x18($a0)
    /* 7DFE8 8008D7E8 1C008F8C */  lw         $t7, 0x1C($a0)
    /* 7DFEC 8008D7EC 0000A8AC */  sw         $t0, 0x0($a1)
    /* 7DFF0 8008D7F0 0400A9AC */  sw         $t1, 0x4($a1)
    /* 7DFF4 8008D7F4 0800AAAC */  sw         $t2, 0x8($a1)
    /* 7DFF8 8008D7F8 0C00ABAC */  sw         $t3, 0xC($a1)
    /* 7DFFC 8008D7FC 1000ACAC */  sw         $t4, 0x10($a1)
    /* 7E000 8008D800 1400ADAC */  sw         $t5, 0x14($a1)
    /* 7E004 8008D804 1800AEAC */  sw         $t6, 0x18($a1)
    /* 7E008 8008D808 1C00AFAC */  sw         $t7, 0x1C($a1)
    /* 7E00C 8008D80C 2000888C */  lw         $t0, 0x20($a0)
    /* 7E010 8008D810 2400898C */  lw         $t1, 0x24($a0)
    /* 7E014 8008D814 28008A8C */  lw         $t2, 0x28($a0)
    /* 7E018 8008D818 2C008B8C */  lw         $t3, 0x2C($a0)
    /* 7E01C 8008D81C 30008C8C */  lw         $t4, 0x30($a0)
    /* 7E020 8008D820 34008D8C */  lw         $t5, 0x34($a0)
    /* 7E024 8008D824 38008E8C */  lw         $t6, 0x38($a0)
    /* 7E028 8008D828 3C008F8C */  lw         $t7, 0x3C($a0)
    /* 7E02C 8008D82C 2000A8AC */  sw         $t0, 0x20($a1)
    /* 7E030 8008D830 2400A9AC */  sw         $t1, 0x24($a1)
    /* 7E034 8008D834 2800AAAC */  sw         $t2, 0x28($a1)
    /* 7E038 8008D838 2C00ABAC */  sw         $t3, 0x2C($a1)
    /* 7E03C 8008D83C 3000ACAC */  sw         $t4, 0x30($a1)
    /* 7E040 8008D840 3400ADAC */  sw         $t5, 0x34($a1)
    /* 7E044 8008D844 3800AEAC */  sw         $t6, 0x38($a1)
    /* 7E048 8008D848 3C00AFAC */  sw         $t7, 0x3C($a1)
    /* 7E04C 8008D84C C0FFC624 */  addiu      $a2, $a2, -0x40
    /* 7E050 8008D850 40008424 */  addiu      $a0, $a0, 0x40
    /* 7E054 8008D854 DDFFC104 */  bgez       $a2, .L8008D7CC
    /* 7E058 8008D858 4000A524 */   addiu     $a1, $a1, 0x40
  .L8008D85C:
    /* 7E05C 8008D85C 3000C624 */  addiu      $a2, $a2, 0x30
    /* 7E060 8008D860 0D00C004 */  bltz       $a2, .L8008D898
    /* 7E064 8008D864 00000000 */   nop
  .L8008D868:
    /* 7E068 8008D868 0000888C */  lw         $t0, 0x0($a0)
    /* 7E06C 8008D86C 0400898C */  lw         $t1, 0x4($a0)
    /* 7E070 8008D870 08008A8C */  lw         $t2, 0x8($a0)
    /* 7E074 8008D874 0C008B8C */  lw         $t3, 0xC($a0)
    /* 7E078 8008D878 0000A8AC */  sw         $t0, 0x0($a1)
    /* 7E07C 8008D87C 0400A9AC */  sw         $t1, 0x4($a1)
    /* 7E080 8008D880 0800AAAC */  sw         $t2, 0x8($a1)
    /* 7E084 8008D884 0C00ABAC */  sw         $t3, 0xC($a1)
    /* 7E088 8008D888 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E08C 8008D88C 10008424 */  addiu      $a0, $a0, 0x10
    /* 7E090 8008D890 F5FFC104 */  bgez       $a2, .L8008D868
    /* 7E094 8008D894 1000A524 */   addiu     $a1, $a1, 0x10
  .L8008D898:
    /* 7E098 8008D898 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7E09C 8008D89C 0700C004 */  bltz       $a2, .L8008D8BC
    /* 7E0A0 8008D8A0 00000000 */   nop
  .L8008D8A4:
    /* 7E0A4 8008D8A4 0000888C */  lw         $t0, 0x0($a0)
    /* 7E0A8 8008D8A8 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7E0AC 8008D8AC 0000A8AC */  sw         $t0, 0x0($a1)
    /* 7E0B0 8008D8B0 04008424 */  addiu      $a0, $a0, 0x4
    /* 7E0B4 8008D8B4 FBFFC104 */  bgez       $a2, .L8008D8A4
    /* 7E0B8 8008D8B8 0400A524 */   addiu     $a1, $a1, 0x4
  .L8008D8BC:
    /* 7E0BC 8008D8BC 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7E0C0 8008D8C0 0700C004 */  bltz       $a2, .L8008D8E0
    /* 7E0C4 8008D8C4 00000000 */   nop
  .L8008D8C8:
    /* 7E0C8 8008D8C8 00008880 */  lb         $t0, 0x0($a0)
    /* 7E0CC 8008D8CC FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7E0D0 8008D8D0 0000A8A0 */  sb         $t0, 0x0($a1)
    /* 7E0D4 8008D8D4 01008424 */  addiu      $a0, $a0, 0x1
    /* 7E0D8 8008D8D8 FBFFC104 */  bgez       $a2, .L8008D8C8
    /* 7E0DC 8008D8DC 0100A524 */   addiu     $a1, $a1, 0x1
  .L8008D8E0:
    /* 7E0E0 8008D8E0 0800E003 */  jr         $ra
    /* 7E0E4 8008D8E4 00000000 */   nop
  .L8008D8E8:
    /* 7E0E8 8008D8E8 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E0EC 8008D8EC 1500C004 */  bltz       $a2, .L8008D944
    /* 7E0F0 8008D8F0 00000000 */   nop
  .L8008D8F4:
    /* 7E0F4 8008D8F4 03008888 */  lwl        $t0, 0x3($a0)
    /* 7E0F8 8008D8F8 00008898 */  lwr        $t0, 0x0($a0)
    /* 7E0FC 8008D8FC 07008988 */  lwl        $t1, 0x7($a0)
    /* 7E100 8008D900 04008998 */  lwr        $t1, 0x4($a0)
    /* 7E104 8008D904 0B008A88 */  lwl        $t2, 0xB($a0)
    /* 7E108 8008D908 08008A98 */  lwr        $t2, 0x8($a0)
    /* 7E10C 8008D90C 0F008B88 */  lwl        $t3, 0xF($a0)
    /* 7E110 8008D910 0C008B98 */  lwr        $t3, 0xC($a0)
    /* 7E114 8008D914 0300A8A8 */  swl        $t0, 0x3($a1)
    /* 7E118 8008D918 0000A8B8 */  swr        $t0, 0x0($a1)
    /* 7E11C 8008D91C 0700A9A8 */  swl        $t1, 0x7($a1)
    /* 7E120 8008D920 0400A9B8 */  swr        $t1, 0x4($a1)
    /* 7E124 8008D924 0B00AAA8 */  swl        $t2, 0xB($a1)
    /* 7E128 8008D928 0800AAB8 */  swr        $t2, 0x8($a1)
    /* 7E12C 8008D92C 0F00ABA8 */  swl        $t3, 0xF($a1)
    /* 7E130 8008D930 0C00ABB8 */  swr        $t3, 0xC($a1)
    /* 7E134 8008D934 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E138 8008D938 10008424 */  addiu      $a0, $a0, 0x10
    /* 7E13C 8008D93C EDFFC104 */  bgez       $a2, .L8008D8F4
    /* 7E140 8008D940 1000A524 */   addiu     $a1, $a1, 0x10
  .L8008D944:
    /* 7E144 8008D944 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7E148 8008D948 0900C004 */  bltz       $a2, .L8008D970
    /* 7E14C 8008D94C 00000000 */   nop
  .L8008D950:
    /* 7E150 8008D950 03008888 */  lwl        $t0, 0x3($a0)
    /* 7E154 8008D954 00008898 */  lwr        $t0, 0x0($a0)
    /* 7E158 8008D958 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7E15C 8008D95C 0300A8A8 */  swl        $t0, 0x3($a1)
    /* 7E160 8008D960 0000A8B8 */  swr        $t0, 0x0($a1)
    /* 7E164 8008D964 04008424 */  addiu      $a0, $a0, 0x4
    /* 7E168 8008D968 F9FFC104 */  bgez       $a2, .L8008D950
    /* 7E16C 8008D96C 0400A524 */   addiu     $a1, $a1, 0x4
  .L8008D970:
    /* 7E170 8008D970 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7E174 8008D974 0700C004 */  bltz       $a2, .L8008D994
    /* 7E178 8008D978 00000000 */   nop
  .L8008D97C:
    /* 7E17C 8008D97C 00008880 */  lb         $t0, 0x0($a0)
    /* 7E180 8008D980 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7E184 8008D984 0000A8A0 */  sb         $t0, 0x0($a1)
    /* 7E188 8008D988 01008424 */  addiu      $a0, $a0, 0x1
    /* 7E18C 8008D98C FBFFC104 */  bgez       $a2, .L8008D97C
    /* 7E190 8008D990 0100A524 */   addiu     $a1, $a1, 0x1
  .L8008D994:
    /* 7E194 8008D994 0800E003 */  jr         $ra
    /* 7E198 8008D998 00000000 */   nop
  .L8008D99C:
    /* 7E19C 8008D99C 20388600 */  add        $a3, $a0, $a2 /* handwritten instruction */
    /* 7E1A0 8008D9A0 2A08A700 */  slt        $at, $a1, $a3
    /* 7E1A4 8008D9A4 82FF2010 */  beqz       $at, .L8008D7B0
    /* 7E1A8 8008D9A8 00000000 */   nop
    /* 7E1AC 8008D9AC 20208600 */  add        $a0, $a0, $a2 /* handwritten instruction */
    /* 7E1B0 8008D9B0 2028A600 */  add        $a1, $a1, $a2 /* handwritten instruction */
    /* 7E1B4 8008D9B4 25108500 */  or         $v0, $a0, $a1
    /* 7E1B8 8008D9B8 03004230 */  andi       $v0, $v0, 0x3
    /* 7E1BC 8008D9BC 15004014 */  bnez       $v0, .L8008DA14
    /* 7E1C0 8008D9C0 00000000 */   nop
    /* 7E1C4 8008D9C4 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E1C8 8008D9C8 0D00C004 */  bltz       $a2, .L8008DA00
    /* 7E1CC 8008D9CC 00000000 */   nop
  .L8008D9D0:
    /* 7E1D0 8008D9D0 F0FF888C */  lw         $t0, -0x10($a0)
    /* 7E1D4 8008D9D4 F4FF898C */  lw         $t1, -0xC($a0)
    /* 7E1D8 8008D9D8 F8FF8A8C */  lw         $t2, -0x8($a0)
    /* 7E1DC 8008D9DC FCFF8B8C */  lw         $t3, -0x4($a0)
    /* 7E1E0 8008D9E0 F0FFA8AC */  sw         $t0, -0x10($a1)
    /* 7E1E4 8008D9E4 F4FFA9AC */  sw         $t1, -0xC($a1)
    /* 7E1E8 8008D9E8 F8FFAAAC */  sw         $t2, -0x8($a1)
    /* 7E1EC 8008D9EC FCFFABAC */  sw         $t3, -0x4($a1)
    /* 7E1F0 8008D9F0 F0FF8424 */  addiu      $a0, $a0, -0x10
    /* 7E1F4 8008D9F4 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E1F8 8008D9F8 F5FFC104 */  bgez       $a2, .L8008D9D0
    /* 7E1FC 8008D9FC F0FFA524 */   addiu     $a1, $a1, -0x10
  .L8008DA00:
    /* 7E200 8008DA00 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7E204 8008DA04 2500C004 */  bltz       $a2, .L8008DA9C
    /* 7E208 8008DA08 00000000 */   nop
    /* 7E20C 8008DA0C 9F360208 */  j          .L8008DA7C
    /* 7E210 8008DA10 00000000 */   nop
  .L8008DA14:
    /* 7E214 8008DA14 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E218 8008DA18 1500C004 */  bltz       $a2, .L8008DA70
    /* 7E21C 8008DA1C 00000000 */   nop
  .L8008DA20:
    /* 7E220 8008DA20 F3FF8888 */  lwl        $t0, -0xD($a0)
    /* 7E224 8008DA24 F0FF8898 */  lwr        $t0, -0x10($a0)
    /* 7E228 8008DA28 F7FF8988 */  lwl        $t1, -0x9($a0)
    /* 7E22C 8008DA2C F4FF8998 */  lwr        $t1, -0xC($a0)
    /* 7E230 8008DA30 FBFF8A88 */  lwl        $t2, -0x5($a0)
    /* 7E234 8008DA34 F8FF8A98 */  lwr        $t2, -0x8($a0)
    /* 7E238 8008DA38 FFFF8B88 */  lwl        $t3, -0x1($a0)
    /* 7E23C 8008DA3C FCFF8B98 */  lwr        $t3, -0x4($a0)
    /* 7E240 8008DA40 F3FFA8A8 */  swl        $t0, -0xD($a1)
    /* 7E244 8008DA44 F0FFA8B8 */  swr        $t0, -0x10($a1)
    /* 7E248 8008DA48 F7FFA9A8 */  swl        $t1, -0x9($a1)
    /* 7E24C 8008DA4C F4FFA9B8 */  swr        $t1, -0xC($a1)
    /* 7E250 8008DA50 FBFFAAA8 */  swl        $t2, -0x5($a1)
    /* 7E254 8008DA54 F8FFAAB8 */  swr        $t2, -0x8($a1)
    /* 7E258 8008DA58 FFFFABA8 */  swl        $t3, -0x1($a1)
    /* 7E25C 8008DA5C FCFFABB8 */  swr        $t3, -0x4($a1)
    /* 7E260 8008DA60 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7E264 8008DA64 F0FF8424 */  addiu      $a0, $a0, -0x10
    /* 7E268 8008DA68 EDFFC104 */  bgez       $a2, .L8008DA20
    /* 7E26C 8008DA6C F0FFA524 */   addiu     $a1, $a1, -0x10
  .L8008DA70:
    /* 7E270 8008DA70 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7E274 8008DA74 0900C004 */  bltz       $a2, .L8008DA9C
    /* 7E278 8008DA78 00000000 */   nop
  .L8008DA7C:
    /* 7E27C 8008DA7C FFFF8888 */  lwl        $t0, -0x1($a0)
    /* 7E280 8008DA80 FCFF8898 */  lwr        $t0, -0x4($a0)
    /* 7E284 8008DA84 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7E288 8008DA88 FFFFA8A8 */  swl        $t0, -0x1($a1)
    /* 7E28C 8008DA8C FCFFA8B8 */  swr        $t0, -0x4($a1)
    /* 7E290 8008DA90 FCFF8424 */  addiu      $a0, $a0, -0x4
    /* 7E294 8008DA94 F9FFC104 */  bgez       $a2, .L8008DA7C
    /* 7E298 8008DA98 FCFFA524 */   addiu     $a1, $a1, -0x4
  .L8008DA9C:
    /* 7E29C 8008DA9C 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7E2A0 8008DAA0 0600C004 */  bltz       $a2, .L8008DABC
  .L8008DAA4:
    /* 7E2A4 8008DAA4 FFFFC624 */   addiu     $a2, $a2, -0x1
    /* 7E2A8 8008DAA8 FFFF8880 */  lb         $t0, -0x1($a0)
    /* 7E2AC 8008DAAC FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 7E2B0 8008DAB0 FFFFA8A0 */  sb         $t0, -0x1($a1)
    /* 7E2B4 8008DAB4 FBFFC104 */  bgez       $a2, .L8008DAA4
    /* 7E2B8 8008DAB8 FFFFA524 */   addiu     $a1, $a1, -0x1
  .L8008DABC:
    /* 7E2BC 8008DABC 0800E003 */  jr         $ra
    /* 7E2C0 8008DAC0 00000000 */   nop
.size func_8008D7A8, . - func_8008D7A8
