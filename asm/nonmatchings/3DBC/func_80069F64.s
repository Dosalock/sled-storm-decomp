.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80069F64
    /* 5A764 80069F64 380F828F */  lw         $v0, %gp_rel(D_800C07C4)($gp)
    /* 5A768 80069F68 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 5A76C 80069F6C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 5A770 80069F70 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 5A774 80069F74 1800B0AF */  sw         $s0, 0x18($sp)
    /* 5A778 80069F78 202080A7 */  sh         $zero, %gp_rel(D_800C18AC)($gp)
    /* 5A77C 80069F7C 1E2080A7 */  sh         $zero, %gp_rel(D_800C18AA)($gp)
    /* 5A780 80069F80 01004224 */  addiu      $v0, $v0, 0x1
    /* 5A784 80069F84 380F82AF */  sw         $v0, %gp_rel(D_800C07C4)($gp)
    /* 5A788 80069F88 B83A020C */  jal        func_8008EAE0
    /* 5A78C 80069F8C 00000000 */   nop
    /* 5A790 80069F90 0D80023C */  lui        $v0, %hi(D_800D42C8)
    /* 5A794 80069F94 C842428C */  lw         $v0, %lo(D_800D42C8)($v0)
    /* 5A798 80069F98 0C80033C */  lui        $v1, %hi(D_800C0E14)
    /* 5A79C 80069F9C 140E638C */  lw         $v1, %lo(D_800C0E14)($v1)
    /* 5A7A0 80069FA0 02004230 */  andi       $v0, $v0, 0x2
    /* 5A7A4 80069FA4 15004014 */  bnez       $v0, .L80069FFC
    /* 5A7A8 80069FA8 00000000 */   nop
    /* 5A7AC 80069FAC 13006014 */  bnez       $v1, .L80069FFC
    /* 5A7B0 80069FB0 0A000224 */   addiu     $v0, $zero, 0xA
    /* 5A7B4 80069FB4 340F8387 */  lh         $v1, %gp_rel(D_800C07C0)($gp)
    /* 5A7B8 80069FB8 00000000 */  nop
    /* 5A7BC 80069FBC 11006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7C0 80069FC0 06000224 */   addiu     $v0, $zero, 0x6
    /* 5A7C4 80069FC4 0F006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7C8 80069FC8 0B000224 */   addiu     $v0, $zero, 0xB
    /* 5A7CC 80069FCC 0D006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7D0 80069FD0 05000224 */   addiu     $v0, $zero, 0x5
    /* 5A7D4 80069FD4 0B006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7D8 80069FD8 0C000224 */   addiu     $v0, $zero, 0xC
    /* 5A7DC 80069FDC 09006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7E0 80069FE0 09000224 */   addiu     $v0, $zero, 0x9
    /* 5A7E4 80069FE4 07006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7E8 80069FE8 07000224 */   addiu     $v0, $zero, 0x7
    /* 5A7EC 80069FEC 05006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7F0 80069FF0 08000224 */   addiu     $v0, $zero, 0x8
    /* 5A7F4 80069FF4 03006210 */  beq        $v1, $v0, .L8006A004
    /* 5A7F8 80069FF8 00000000 */   nop
  .L80069FFC:
    /* 5A7FC 80069FFC 13B2010C */  jal        func_8006C84C
    /* 5A800 8006A000 00000000 */   nop
  .L8006A004:
    /* 5A804 8006A004 0C80023C */  lui        $v0, %hi(D_800C0E30)
    /* 5A808 8006A008 300E428C */  lw         $v0, %lo(D_800C0E30)($v0)
    /* 5A80C 8006A00C 00000000 */  nop
    /* 5A810 8006A010 08004018 */  blez       $v0, .L8006A034
    /* 5A814 8006A014 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 5A818 8006A018 0C80013C */  lui        $at, %hi(D_800C0E30)
    /* 5A81C 8006A01C 300E22AC */  sw         $v0, %lo(D_800C0E30)($at)
    /* 5A820 8006A020 8A01401C */  bgtz       $v0, .L8006A64C
    /* 5A824 8006A024 0D80023C */   lui       $v0, %hi(D_800D42B8)
    /* 5A828 8006A028 A40F80AF */  sw         $zero, %gp_rel(D_800C0830)($gp)
    /* 5A82C 8006A02C 93A90108 */  j          .L8006A64C
    /* 5A830 8006A030 B84240AC */   sw        $zero, %lo(D_800D42B8)($v0)
  .L8006A034:
    /* 5A834 8006A034 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5A838 8006A038 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 5A83C 8006A03C C000628C */  lw         $v0, 0xC0($v1)
    /* 5A840 8006A040 00000000 */  nop
    /* 5A844 8006A044 3C004018 */  blez       $v0, .L8006A138
    /* 5A848 8006A048 21300000 */   addu      $a2, $zero, $zero
    /* 5A84C 8006A04C 21386000 */  addu       $a3, $v1, $zero
    /* 5A850 8006A050 0C80053C */  lui        $a1, %hi(D_800C084C)
    /* 5A854 8006A054 4C08A524 */  addiu      $a1, $a1, %lo(D_800C084C)
    /* 5A858 8006A058 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 5A85C 8006A05C 58874424 */  addiu      $a0, $v0, %lo(D_800D8758)
  .L8006A060:
    /* 5A860 8006A060 1405838C */  lw         $v1, 0x514($a0)
    /* 5A864 8006A064 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 5A868 8006A068 2A006214 */  bne        $v1, $v0, .L8006A114
    /* 5A86C 8006A06C 00000000 */   nop
    /* 5A870 8006A070 0000A384 */  lh         $v1, 0x0($a1)
    /* 5A874 8006A074 00000000 */  nop
    /* 5A878 8006A078 26006018 */  blez       $v1, .L8006A114
    /* 5A87C 8006A07C 00000000 */   nop
    /* 5A880 8006A080 5C03828C */  lw         $v0, 0x35C($a0)
    /* 5A884 8006A084 00000000 */  nop
    /* 5A888 8006A088 02004228 */  slti       $v0, $v0, 0x2
    /* 5A88C 8006A08C 21004010 */  beqz       $v0, .L8006A114
    /* 5A890 8006A090 00000000 */   nop
    /* 5A894 8006A094 6403828C */  lw         $v0, 0x364($a0)
    /* 5A898 8006A098 00000000 */  nop
    /* 5A89C 8006A09C 19004014 */  bnez       $v0, .L8006A104
    /* 5A8A0 8006A0A0 64006228 */   slti      $v0, $v1, 0x64
    /* 5A8A4 8006A0A4 07004014 */  bnez       $v0, .L8006A0C4
    /* 5A8A8 8006A0A8 00000000 */   nop
    /* 5A8AC 8006A0AC 0C80023C */  lui        $v0, %hi(D_800C18E8)
    /* 5A8B0 8006A0B0 E818428C */  lw         $v0, %lo(D_800C18E8)($v0)
    /* 5A8B4 8006A0B4 00000000 */  nop
    /* 5A8B8 8006A0B8 01004224 */  addiu      $v0, $v0, 0x1
    /* 5A8BC 8006A0BC 0C80013C */  lui        $at, %hi(D_800C18E8)
    /* 5A8C0 8006A0C0 E81822AC */  sw         $v0, %lo(D_800C18E8)($at)
  .L8006A0C4:
    /* 5A8C4 8006A0C4 6403828C */  lw         $v0, 0x364($a0)
    /* 5A8C8 8006A0C8 00000000 */  nop
    /* 5A8CC 8006A0CC 0C004014 */  bnez       $v0, .L8006A100
    /* 5A8D0 8006A0D0 00000000 */   nop
    /* 5A8D4 8006A0D4 0000A284 */  lh         $v0, 0x0($a1)
    /* 5A8D8 8006A0D8 00000000 */  nop
    /* 5A8DC 8006A0DC F5014228 */  slti       $v0, $v0, 0x1F5
    /* 5A8E0 8006A0E0 07004014 */  bnez       $v0, .L8006A100
    /* 5A8E4 8006A0E4 00000000 */   nop
    /* 5A8E8 8006A0E8 0C80023C */  lui        $v0, %hi(D_800C18D0)
    /* 5A8EC 8006A0EC D018428C */  lw         $v0, %lo(D_800C18D0)($v0)
    /* 5A8F0 8006A0F0 00000000 */  nop
    /* 5A8F4 8006A0F4 01004224 */  addiu      $v0, $v0, 0x1
    /* 5A8F8 8006A0F8 0C80013C */  lui        $at, %hi(D_800C18D0)
    /* 5A8FC 8006A0FC D01822AC */  sw         $v0, %lo(D_800C18D0)($at)
  .L8006A100:
    /* 5A900 8006A100 0000A384 */  lh         $v1, 0x0($a1)
  .L8006A104:
    /* 5A904 8006A104 6003828C */  lw         $v0, 0x360($a0)
    /* 5A908 8006A108 00000000 */  nop
    /* 5A90C 8006A10C 21104300 */  addu       $v0, $v0, $v1
    /* 5A910 8006A110 600382AC */  sw         $v0, 0x360($a0)
  .L8006A114:
    /* 5A914 8006A114 14058294 */  lhu        $v0, 0x514($a0)
    /* 5A918 8006A118 30058424 */  addiu      $a0, $a0, 0x530
    /* 5A91C 8006A11C 0100C624 */  addiu      $a2, $a2, 0x1
    /* 5A920 8006A120 0000A2A4 */  sh         $v0, 0x0($a1)
    /* 5A924 8006A124 C000E28C */  lw         $v0, 0xC0($a3)
    /* 5A928 8006A128 00000000 */  nop
    /* 5A92C 8006A12C 2A10C200 */  slt        $v0, $a2, $v0
    /* 5A930 8006A130 CBFF4014 */  bnez       $v0, .L8006A060
    /* 5A934 8006A134 0200A524 */   addiu     $a1, $a1, 0x2
  .L8006A138:
    /* 5A938 8006A138 0E80023C */  lui        $v0, %hi(D_800D8AB4)
    /* 5A93C 8006A13C B48A428C */  lw         $v0, %lo(D_800D8AB4)($v0)
    /* 5A940 8006A140 02001124 */  addiu      $s1, $zero, 0x2
    /* 5A944 8006A144 05005110 */  beq        $v0, $s1, .L8006A15C
    /* 5A948 8006A148 01000224 */   addiu     $v0, $zero, 0x1
    /* 5A94C 8006A14C A40F828F */  lw         $v0, %gp_rel(D_800C0830)($gp)
    /* 5A950 8006A150 00000000 */  nop
    /* 5A954 8006A154 70004010 */  beqz       $v0, .L8006A318
    /* 5A958 8006A158 01000224 */   addiu     $v0, $zero, 0x1
  .L8006A15C:
    /* 5A95C 8006A15C 420F82A3 */  sb         $v0, %gp_rel(D_800C07CE)($gp)
    /* 5A960 8006A160 21E9000C */  jal        func_8003A484
    /* 5A964 8006A164 7F000424 */   addiu     $a0, $zero, 0x7F
    /* 5A968 8006A168 340F8297 */  lhu        $v0, %gp_rel(D_800C07C0)($gp)
    /* 5A96C 8006A16C 00000000 */  nop
    /* 5A970 8006A170 FBFF4224 */  addiu      $v0, $v0, -0x5
    /* 5A974 8006A174 00140200 */  sll        $v0, $v0, 16
    /* 5A978 8006A178 031C0200 */  sra        $v1, $v0, 16
    /* 5A97C 8006A17C 0800622C */  sltiu      $v0, $v1, 0x8
    /* 5A980 8006A180 61004010 */  beqz       $v0, .L8006A308
    /* 5A984 8006A184 0180023C */   lui       $v0, %hi(jtbl_800121E4)
    /* 5A988 8006A188 E4214224 */  addiu      $v0, $v0, %lo(jtbl_800121E4)
    /* 5A98C 8006A18C 80180300 */  sll        $v1, $v1, 2
    /* 5A990 8006A190 21186200 */  addu       $v1, $v1, $v0
    /* 5A994 8006A194 0000628C */  lw         $v0, 0x0($v1)
    /* 5A998 8006A198 00000000 */  nop
    /* 5A99C 8006A19C 08004000 */  jr         $v0
    /* 5A9A0 8006A1A0 00000000 */   nop
  jlabel .L8006A1A4
    /* 5A9A4 8006A1A4 B999010C */  jal        func_800666E4
    /* 5A9A8 8006A1A8 00000000 */   nop
    /* 5A9AC 8006A1AC 18A90108 */  j          .L8006A460
    /* 5A9B0 8006A1B0 00000000 */   nop
  jlabel .L8006A1B4
    /* 5A9B4 8006A1B4 8F98010C */  jal        func_8006623C
    /* 5A9B8 8006A1B8 00000000 */   nop
    /* 5A9BC 8006A1BC 18A90108 */  j          .L8006A460
    /* 5A9C0 8006A1C0 00000000 */   nop
  jlabel .L8006A1C4
    /* 5A9C4 8006A1C4 E59B010C */  jal        func_80066F94
    /* 5A9C8 8006A1C8 00000000 */   nop
    /* 5A9CC 8006A1CC 18A90108 */  j          .L8006A460
    /* 5A9D0 8006A1D0 00000000 */   nop
  jlabel .L8006A1D4
    /* 5A9D4 8006A1D4 289E010C */  jal        func_800678A0
    /* 5A9D8 8006A1D8 00000000 */   nop
    /* 5A9DC 8006A1DC 18A90108 */  j          .L8006A460
    /* 5A9E0 8006A1E0 00000000 */   nop
  jlabel .L8006A1E4
    /* 5A9E4 8006A1E4 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 5A9E8 8006A1E8 E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 5A9EC 8006A1EC 00000000 */  nop
    /* 5A9F0 8006A1F0 05004014 */  bnez       $v0, .L8006A208
    /* 5A9F4 8006A1F4 0180083C */   lui       $t0, %hi(D_8001210C)
    /* 5A9F8 8006A1F8 0C210825 */  addiu      $t0, $t0, %lo(D_8001210C)
    /* 5A9FC 8006A1FC 21200001 */  addu       $a0, $t0, $zero
    /* 5AA00 8006A200 8D990100 */  break      1, 614
    /* 5AA04 8006A204 00000000 */  nop
  .L8006A208:
    /* 5AA08 8006A208 0C80043C */  lui        $a0, %hi(D_800C15FC)
    /* 5AA0C 8006A20C FC15848C */  lw         $a0, %lo(D_800C15FC)($a0)
    /* 5AA10 8006A210 24F7010C */  jal        func_8007DC90
    /* 5AA14 8006A214 00000000 */   nop
    /* 5AA18 8006A218 0C80013C */  lui        $at, %hi(D_800C15E8)
    /* 5AA1C 8006A21C E81522AC */  sw         $v0, %lo(D_800C15E8)($at)
    /* 5AA20 8006A220 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 5AA24 8006A224 E01520AC */  sw         $zero, %lo(D_800C15E0)($at)
    /* 5AA28 8006A228 078B000C */  jal        func_80022C1C
    /* 5AA2C 8006A22C 00000000 */   nop
    /* 5AA30 8006A230 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 5AA34 8006A234 E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 5AA38 8006A238 00000000 */  nop
    /* 5AA3C 8006A23C 23004010 */  beqz       $v0, .L8006A2CC
    /* 5AA40 8006A240 0180093C */   lui       $t1, %hi(D_80012130)
    /* 5AA44 8006A244 30212925 */  addiu      $t1, $t1, %lo(D_80012130)
    /* 5AA48 8006A248 21202001 */  addu       $a0, $t1, $zero
    /* 5AA4C 8006A24C 8D990100 */  break      1, 614
    /* 5AA50 8006A250 00000000 */  nop
    /* 5AA54 8006A254 B3A80108 */  j          .L8006A2CC
    /* 5AA58 8006A258 00000000 */   nop
  jlabel .L8006A25C
    /* 5AA5C 8006A25C 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 5AA60 8006A260 E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 5AA64 8006A264 00000000 */  nop
    /* 5AA68 8006A268 05004014 */  bnez       $v0, .L8006A280
    /* 5AA6C 8006A26C 01800A3C */   lui       $t2, %hi(D_8001210C)
    /* 5AA70 8006A270 0C214A25 */  addiu      $t2, $t2, %lo(D_8001210C)
    /* 5AA74 8006A274 21204001 */  addu       $a0, $t2, $zero
    /* 5AA78 8006A278 8D990100 */  break      1, 614
    /* 5AA7C 8006A27C 00000000 */  nop
  .L8006A280:
    /* 5AA80 8006A280 0C80043C */  lui        $a0, %hi(D_800C15FC)
    /* 5AA84 8006A284 FC15848C */  lw         $a0, %lo(D_800C15FC)($a0)
    /* 5AA88 8006A288 24F7010C */  jal        func_8007DC90
    /* 5AA8C 8006A28C 00000000 */   nop
    /* 5AA90 8006A290 0C80013C */  lui        $at, %hi(D_800C15E8)
    /* 5AA94 8006A294 E81522AC */  sw         $v0, %lo(D_800C15E8)($at)
    /* 5AA98 8006A298 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 5AA9C 8006A29C E01520AC */  sw         $zero, %lo(D_800C15E0)($at)
    /* 5AAA0 8006A2A0 A688000C */  jal        func_80022298
    /* 5AAA4 8006A2A4 00000000 */   nop
    /* 5AAA8 8006A2A8 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 5AAAC 8006A2AC E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 5AAB0 8006A2B0 00000000 */  nop
    /* 5AAB4 8006A2B4 05004010 */  beqz       $v0, .L8006A2CC
    /* 5AAB8 8006A2B8 01800B3C */   lui       $t3, %hi(D_80012130)
    /* 5AABC 8006A2BC 30216B25 */  addiu      $t3, $t3, %lo(D_80012130)
    /* 5AAC0 8006A2C0 21206001 */  addu       $a0, $t3, $zero
    /* 5AAC4 8006A2C4 8D990100 */  break      1, 614
    /* 5AAC8 8006A2C8 00000000 */  nop
  .L8006A2CC:
    /* 5AACC 8006A2CC 0C80043C */  lui        $a0, %hi(D_800C15E8)
    /* 5AAD0 8006A2D0 E815848C */  lw         $a0, %lo(D_800C15E8)($a0)
    /* 5AAD4 8006A2D4 24F7010C */  jal        func_8007DC90
    /* 5AAD8 8006A2D8 00000000 */   nop
    /* 5AADC 8006A2DC 0C80013C */  lui        $at, %hi(D_800C15FC)
    /* 5AAE0 8006A2E0 FC1522AC */  sw         $v0, %lo(D_800C15FC)($at)
    /* 5AAE4 8006A2E4 01000224 */  addiu      $v0, $zero, 0x1
    /* 5AAE8 8006A2E8 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 5AAEC 8006A2EC E01522AC */  sw         $v0, %lo(D_800C15E0)($at)
    /* 5AAF0 8006A2F0 18A90108 */  j          .L8006A460
    /* 5AAF4 8006A2F4 00000000 */   nop
  jlabel .L8006A2F8
    /* 5AAF8 8006A2F8 55A2010C */  jal        func_80068954
    /* 5AAFC 8006A2FC 00000000 */   nop
    /* 5AB00 8006A300 18A90108 */  j          .L8006A460
    /* 5AB04 8006A304 00000000 */   nop
  jlabel .L8006A308
    /* 5AB08 8006A308 E395010C */  jal        func_8006578C
    /* 5AB0C 8006A30C 00000000 */   nop
    /* 5AB10 8006A310 18A90108 */  j          .L8006A460
    /* 5AB14 8006A314 00000000 */   nop
  .L8006A318:
    /* 5AB18 8006A318 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5AB1C 8006A31C A0425024 */  addiu      $s0, $v0, %lo(D_800D42A0)
    /* 5AB20 8006A320 2800028E */  lw         $v0, 0x28($s0)
    /* 5AB24 8006A324 00000000 */  nop
    /* 5AB28 8006A328 02004230 */  andi       $v0, $v0, 0x2
    /* 5AB2C 8006A32C 05004010 */  beqz       $v0, .L8006A344
    /* 5AB30 8006A330 00000000 */   nop
    /* 5AB34 8006A334 7183010C */  jal        func_80060DC4
    /* 5AB38 8006A338 00000000 */   nop
    /* 5AB3C 8006A33C 18A90108 */  j          .L8006A460
    /* 5AB40 8006A340 00000000 */   nop
  .L8006A344:
    /* 5AB44 8006A344 0C80023C */  lui        $v0, %hi(D_800C0E14)
    /* 5AB48 8006A348 140E428C */  lw         $v0, %lo(D_800C0E14)($v0)
    /* 5AB4C 8006A34C 00000000 */  nop
    /* 5AB50 8006A350 03004014 */  bnez       $v0, .L8006A360
    /* 5AB54 8006A354 00000000 */   nop
    /* 5AB58 8006A358 F792010C */  jal        func_80064BDC
    /* 5AB5C 8006A35C 00000000 */   nop
  .L8006A360:
    /* 5AB60 8006A360 2800028E */  lw         $v0, 0x28($s0)
    /* 5AB64 8006A364 04000424 */  addiu      $a0, $zero, 0x4
    /* 5AB68 8006A368 32004410 */  beq        $v0, $a0, .L8006A434
    /* 5AB6C 8006A36C 0C80023C */   lui       $v0, %hi(D_800C1CE4)
    /* 5AB70 8006A370 0C80023C */  lui        $v0, %hi(D_800C0E1C)
    /* 5AB74 8006A374 1C0E428C */  lw         $v0, %lo(D_800C0E1C)($v0)
    /* 5AB78 8006A378 00000000 */  nop
    /* 5AB7C 8006A37C 2A005110 */  beq        $v0, $s1, .L8006A428
    /* 5AB80 8006A380 00000000 */   nop
    /* 5AB84 8006A384 0C80023C */  lui        $v0, %hi(D_800C0E14)
    /* 5AB88 8006A388 140E428C */  lw         $v0, %lo(D_800C0E14)($v0)
    /* 5AB8C 8006A38C 00000000 */  nop
    /* 5AB90 8006A390 25004014 */  bnez       $v0, .L8006A428
    /* 5AB94 8006A394 00000000 */   nop
    /* 5AB98 8006A398 B800038E */  lw         $v1, 0xB8($s0)
    /* 5AB9C 8006A39C 00000000 */  nop
    /* 5ABA0 8006A3A0 03006228 */  slti       $v0, $v1, 0x3
    /* 5ABA4 8006A3A4 05004014 */  bnez       $v0, .L8006A3BC
    /* 5ABA8 8006A3A8 00000000 */   nop
    /* 5ABAC 8006A3AC AF91010C */  jal        func_800646BC
    /* 5ABB0 8006A3B0 00000000 */   nop
    /* 5ABB4 8006A3B4 0DA90108 */  j          .L8006A434
    /* 5ABB8 8006A3B8 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8006A3BC:
    /* 5ABBC 8006A3BC 0D007114 */  bne        $v1, $s1, .L8006A3F4
    /* 5ABC0 8006A3C0 00000000 */   nop
    /* 5ABC4 8006A3C4 AC00028E */  lw         $v0, 0xAC($s0)
    /* 5ABC8 8006A3C8 00000000 */  nop
    /* 5ABCC 8006A3CC 05004010 */  beqz       $v0, .L8006A3E4
    /* 5ABD0 8006A3D0 00000000 */   nop
    /* 5ABD4 8006A3D4 208C010C */  jal        func_80063080
    /* 5ABD8 8006A3D8 00000000 */   nop
    /* 5ABDC 8006A3DC 0DA90108 */  j          .L8006A434
    /* 5ABE0 8006A3E0 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8006A3E4:
    /* 5ABE4 8006A3E4 E28D010C */  jal        func_80063788
    /* 5ABE8 8006A3E8 00000000 */   nop
    /* 5ABEC 8006A3EC 0DA90108 */  j          .L8006A434
    /* 5ABF0 8006A3F0 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8006A3F4:
    /* 5ABF4 8006A3F4 0C80023C */  lui        $v0, %hi(D_800BFB56)
    /* 5ABF8 8006A3F8 56FB4284 */  lh         $v0, %lo(D_800BFB56)($v0)
    /* 5ABFC 8006A3FC 00000000 */  nop
    /* 5AC00 8006A400 05004414 */  bne        $v0, $a0, .L8006A418
    /* 5AC04 8006A404 00000000 */   nop
    /* 5AC08 8006A408 9C88010C */  jal        func_80062270
    /* 5AC0C 8006A40C 00000000 */   nop
    /* 5AC10 8006A410 0DA90108 */  j          .L8006A434
    /* 5AC14 8006A414 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8006A418:
    /* 5AC18 8006A418 2086010C */  jal        func_80061880
    /* 5AC1C 8006A41C 00000000 */   nop
    /* 5AC20 8006A420 0DA90108 */  j          .L8006A434
    /* 5AC24 8006A424 0C80023C */   lui       $v0, %hi(D_800C1CE4)
  .L8006A428:
    /* 5AC28 8006A428 7183010C */  jal        func_80060DC4
    /* 5AC2C 8006A42C 00000000 */   nop
    /* 5AC30 8006A430 0C80023C */  lui        $v0, %hi(D_800C1CE4)
  .L8006A434:
    /* 5AC34 8006A434 E41C428C */  lw         $v0, %lo(D_800C1CE4)($v0)
    /* 5AC38 8006A438 00000000 */  nop
    /* 5AC3C 8006A43C 000C4230 */  andi       $v0, $v0, 0xC00
    /* 5AC40 8006A440 07004010 */  beqz       $v0, .L8006A460
    /* 5AC44 8006A444 00000000 */   nop
    /* 5AC48 8006A448 0C80023C */  lui        $v0, %hi(D_800C18F0)
    /* 5AC4C 8006A44C F018428C */  lw         $v0, %lo(D_800C18F0)($v0)
    /* 5AC50 8006A450 00000000 */  nop
    /* 5AC54 8006A454 01004224 */  addiu      $v0, $v0, 0x1
    /* 5AC58 8006A458 0C80013C */  lui        $at, %hi(D_800C18F0)
    /* 5AC5C 8006A45C F01822AC */  sw         $v0, %lo(D_800C18F0)($at)
  .L8006A460:
    /* 5AC60 8006A460 20208387 */  lh         $v1, %gp_rel(D_800C18AC)($gp)
    /* 5AC64 8006A464 00000000 */  nop
    /* 5AC68 8006A468 0700622C */  sltiu      $v0, $v1, 0x7
    /* 5AC6C 8006A46C 20004010 */  beqz       $v0, .L8006A4F0
    /* 5AC70 8006A470 0180023C */   lui       $v0, %hi(jtbl_80012204)
    /* 5AC74 8006A474 04224224 */  addiu      $v0, $v0, %lo(jtbl_80012204)
    /* 5AC78 8006A478 80180300 */  sll        $v1, $v1, 2
    /* 5AC7C 8006A47C 21186200 */  addu       $v1, $v1, $v0
    /* 5AC80 8006A480 0000628C */  lw         $v0, 0x0($v1)
    /* 5AC84 8006A484 00000000 */  nop
    /* 5AC88 8006A488 08004000 */  jr         $v0
    /* 5AC8C 8006A48C 00000000 */   nop
  jlabel .L8006A490
    /* 5AC90 8006A490 01000424 */  addiu      $a0, $zero, 0x1
    /* 5AC94 8006A494 35A90108 */  j          .L8006A4D4
    /* 5AC98 8006A498 4B000524 */   addiu     $a1, $zero, 0x4B
  jlabel .L8006A49C
    /* 5AC9C 8006A49C 04000424 */  addiu      $a0, $zero, 0x4
    /* 5ACA0 8006A4A0 35A90108 */  j          .L8006A4D4
    /* 5ACA4 8006A4A4 6E000524 */   addiu     $a1, $zero, 0x6E
  jlabel .L8006A4A8
    /* 5ACA8 8006A4A8 02000424 */  addiu      $a0, $zero, 0x2
    /* 5ACAC 8006A4AC 35A90108 */  j          .L8006A4D4
    /* 5ACB0 8006A4B0 6E000524 */   addiu     $a1, $zero, 0x6E
  jlabel .L8006A4B4
    /* 5ACB4 8006A4B4 21200000 */  addu       $a0, $zero, $zero
    /* 5ACB8 8006A4B8 35A90108 */  j          .L8006A4D4
    /* 5ACBC 8006A4BC 41000524 */   addiu     $a1, $zero, 0x41
  jlabel .L8006A4C0
    /* 5ACC0 8006A4C0 03000424 */  addiu      $a0, $zero, 0x3
    /* 5ACC4 8006A4C4 35A90108 */  j          .L8006A4D4
    /* 5ACC8 8006A4C8 46000524 */   addiu     $a1, $zero, 0x46
  jlabel .L8006A4CC
    /* 5ACCC 8006A4CC 13000424 */  addiu      $a0, $zero, 0x13
    /* 5ACD0 8006A4D0 7F000524 */  addiu      $a1, $zero, 0x7F
  .L8006A4D4:
    /* 5ACD4 8006A4D4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5ACD8 8006A4D8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5ACDC 8006A4DC 21300000 */  addu       $a2, $zero, $zero
    /* 5ACE0 8006A4E0 0800428C */  lw         $v0, 0x8($v0)
    /* 5ACE4 8006A4E4 21380000 */  addu       $a3, $zero, $zero
    /* 5ACE8 8006A4E8 DE58010C */  jal        func_80056378
    /* 5ACEC 8006A4EC 1000A2AF */   sw        $v0, 0x10($sp)
  jlabel .L8006A4F0
    /* 5ACF0 8006A4F0 0C80043C */  lui        $a0, %hi(D_800C0170)
    /* 5ACF4 8006A4F4 70018484 */  lh         $a0, %lo(D_800C0170)($a0)
    /* 5ACF8 8006A4F8 00000000 */  nop
    /* 5ACFC 8006A4FC 00210400 */  sll        $a0, $a0, 4
    /* 5AD00 8006A500 21E9000C */  jal        func_8003A484
    /* 5AD04 8006A504 FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5AD08 8006A508 1E208287 */  lh         $v0, %gp_rel(D_800C18AA)($gp)
    /* 5AD0C 8006A50C 00000000 */  nop
    /* 5AD10 8006A510 0F014228 */  slti       $v0, $v0, 0x10F
    /* 5AD14 8006A514 48004014 */  bnez       $v0, .L8006A638
    /* 5AD18 8006A518 0E80023C */   lui       $v0, %hi(D_800DFFA8)
    /* 5AD1C 8006A51C A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* 5AD20 8006A520 0180023C */  lui        $v0, %hi(D_80012148)
    /* 5AD24 8006A524 48214324 */  addiu      $v1, $v0, %lo(D_80012148)
    /* 5AD28 8006A528 25106400 */  or         $v0, $v1, $a0
    /* 5AD2C 8006A52C 03004230 */  andi       $v0, $v0, 0x3
    /* 5AD30 8006A530 16004010 */  beqz       $v0, .L8006A58C
    /* 5AD34 8006A534 20006224 */   addiu     $v0, $v1, 0x20
  .L8006A538:
    /* 5AD38 8006A538 03006888 */  lwl        $t0, 0x3($v1)
    /* 5AD3C 8006A53C 00006898 */  lwr        $t0, 0x0($v1)
    /* 5AD40 8006A540 07006988 */  lwl        $t1, 0x7($v1)
    /* 5AD44 8006A544 04006998 */  lwr        $t1, 0x4($v1)
    /* 5AD48 8006A548 0B006A88 */  lwl        $t2, 0xB($v1)
    /* 5AD4C 8006A54C 08006A98 */  lwr        $t2, 0x8($v1)
    /* 5AD50 8006A550 0F006B88 */  lwl        $t3, 0xF($v1)
    /* 5AD54 8006A554 0C006B98 */  lwr        $t3, 0xC($v1)
    /* 5AD58 8006A558 030088A8 */  swl        $t0, 0x3($a0)
    /* 5AD5C 8006A55C 000088B8 */  swr        $t0, 0x0($a0)
    /* 5AD60 8006A560 070089A8 */  swl        $t1, 0x7($a0)
    /* 5AD64 8006A564 040089B8 */  swr        $t1, 0x4($a0)
    /* 5AD68 8006A568 0B008AA8 */  swl        $t2, 0xB($a0)
    /* 5AD6C 8006A56C 08008AB8 */  swr        $t2, 0x8($a0)
    /* 5AD70 8006A570 0F008BA8 */  swl        $t3, 0xF($a0)
    /* 5AD74 8006A574 0C008BB8 */  swr        $t3, 0xC($a0)
    /* 5AD78 8006A578 10006324 */  addiu      $v1, $v1, 0x10
    /* 5AD7C 8006A57C EEFF6214 */  bne        $v1, $v0, .L8006A538
    /* 5AD80 8006A580 10008424 */   addiu     $a0, $a0, 0x10
    /* 5AD84 8006A584 6EA90108 */  j          .L8006A5B8
    /* 5AD88 8006A588 00000000 */   nop
  .L8006A58C:
    /* 5AD8C 8006A58C 0000688C */  lw         $t0, 0x0($v1)
    /* 5AD90 8006A590 0400698C */  lw         $t1, 0x4($v1)
    /* 5AD94 8006A594 08006A8C */  lw         $t2, 0x8($v1)
    /* 5AD98 8006A598 0C006B8C */  lw         $t3, 0xC($v1)
    /* 5AD9C 8006A59C 000088AC */  sw         $t0, 0x0($a0)
    /* 5ADA0 8006A5A0 040089AC */  sw         $t1, 0x4($a0)
    /* 5ADA4 8006A5A4 08008AAC */  sw         $t2, 0x8($a0)
    /* 5ADA8 8006A5A8 0C008BAC */  sw         $t3, 0xC($a0)
    /* 5ADAC 8006A5AC 10006324 */  addiu      $v1, $v1, 0x10
    /* 5ADB0 8006A5B0 F6FF6214 */  bne        $v1, $v0, .L8006A58C
    /* 5ADB4 8006A5B4 10008424 */   addiu     $a0, $a0, 0x10
  .L8006A5B8:
    /* 5ADB8 8006A5B8 03006888 */  lwl        $t0, 0x3($v1)
    /* 5ADBC 8006A5BC 00006898 */  lwr        $t0, 0x0($v1)
    /* 5ADC0 8006A5C0 07006988 */  lwl        $t1, 0x7($v1)
    /* 5ADC4 8006A5C4 04006998 */  lwr        $t1, 0x4($v1)
    /* 5ADC8 8006A5C8 08006A80 */  lb         $t2, 0x8($v1)
    /* 5ADCC 8006A5CC 09006B80 */  lb         $t3, 0x9($v1)
    /* 5ADD0 8006A5D0 030088A8 */  swl        $t0, 0x3($a0)
    /* 5ADD4 8006A5D4 000088B8 */  swr        $t0, 0x0($a0)
    /* 5ADD8 8006A5D8 070089A8 */  swl        $t1, 0x7($a0)
    /* 5ADDC 8006A5DC 040089B8 */  swr        $t1, 0x4($a0)
    /* 5ADE0 8006A5E0 08008AA0 */  sb         $t2, 0x8($a0)
    /* 5ADE4 8006A5E4 09008BA0 */  sb         $t3, 0x9($a0)
    /* 5ADE8 8006A5E8 0A006880 */  lb         $t0, 0xA($v1)
    /* 5ADEC 8006A5EC 00000000 */  nop
    /* 5ADF0 8006A5F0 0A0088A0 */  sb         $t0, 0xA($a0)
    /* 5ADF4 8006A5F4 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 5ADF8 8006A5F8 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 5ADFC 8006A5FC 21200002 */  addu       $a0, $s0, $zero
    /* 5AE00 8006A600 0C80053C */  lui        $a1, %hi(D_800C08A8)
    /* 5AE04 8006A604 9C11020C */  jal        func_80084670
    /* 5AE08 8006A608 A808A524 */   addiu     $a1, $a1, %lo(D_800C08A8)
    /* 5AE0C 8006A60C 21200002 */  addu       $a0, $s0, $zero
    /* 5AE10 8006A610 0180053C */  lui        $a1, %hi(D_80011E60)
    /* 5AE14 8006A614 9C11020C */  jal        func_80084670
    /* 5AE18 8006A618 601EA524 */   addiu     $a1, $a1, %lo(D_80011E60)
    /* 5AE1C 8006A61C 7166010C */  jal        func_800599C4
    /* 5AE20 8006A620 BF0F0424 */   addiu     $a0, $zero, 0xFBF
    /* 5AE24 8006A624 E416020C */  jal        func_80085B90
    /* 5AE28 8006A628 21200002 */   addu      $a0, $s0, $zero
    /* 5AE2C 8006A62C 21200002 */  addu       $a0, $s0, $zero
    /* 5AE30 8006A630 8D990100 */  break      1, 614
    /* 5AE34 8006A634 00000000 */  nop
  .L8006A638:
    /* 5AE38 8006A638 420F8293 */  lbu        $v0, %gp_rel(D_800C07CE)($gp)
    /* 5AE3C 8006A63C 00000000 */  nop
    /* 5AE40 8006A640 02004010 */  beqz       $v0, .L8006A64C
    /* 5AE44 8006A644 00000000 */   nop
    /* 5AE48 8006A648 420F80A3 */  sb         $zero, %gp_rel(D_800C07CE)($gp)
  .L8006A64C:
    /* 5AE4C 8006A64C 2000BF8F */  lw         $ra, 0x20($sp)
    /* 5AE50 8006A650 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 5AE54 8006A654 1800B08F */  lw         $s0, 0x18($sp)
    /* 5AE58 8006A658 0800E003 */  jr         $ra
    /* 5AE5C 8006A65C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80069F64, . - func_80069F64
