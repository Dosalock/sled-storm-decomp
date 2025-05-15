.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A03C
    /* 6A83C 8007A03C 90FFBD27 */  addiu      $sp, $sp, -0x70
    /* 6A840 8007A040 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6A844 8007A044 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 6A848 8007A048 6C00BFAF */  sw         $ra, 0x6C($sp)
    /* 6A84C 8007A04C 6800BEAF */  sw         $fp, 0x68($sp)
    /* 6A850 8007A050 6400B7AF */  sw         $s7, 0x64($sp)
    /* 6A854 8007A054 6000B6AF */  sw         $s6, 0x60($sp)
    /* 6A858 8007A058 5C00B5AF */  sw         $s5, 0x5C($sp)
    /* 6A85C 8007A05C 5800B4AF */  sw         $s4, 0x58($sp)
    /* 6A860 8007A060 5400B3AF */  sw         $s3, 0x54($sp)
    /* 6A864 8007A064 5000B2AF */  sw         $s2, 0x50($sp)
    /* 6A868 8007A068 4C00B1AF */  sw         $s1, 0x4C($sp)
    /* 6A86C 8007A06C 4800B0AF */  sw         $s0, 0x48($sp)
    /* 6A870 8007A070 1C00828C */  lw         $v0, 0x1C($a0)
    /* 6A874 8007A074 0C80033C */  lui        $v1, %hi(D_800C0E14)
    /* 6A878 8007A078 140E638C */  lw         $v1, %lo(D_800C0E14)($v1)
    /* 6A87C 8007A07C 01004238 */  xori       $v0, $v0, 0x1
    /* 6A880 8007A080 2B100200 */  sltu       $v0, $zero, $v0
    /* 6A884 8007A084 F5006014 */  bnez       $v1, .L8007A45C
    /* 6A888 8007A088 4000A2AF */   sw        $v0, 0x40($sp)
    /* 6A88C 8007A08C C000828C */  lw         $v0, 0xC0($a0)
    /* 6A890 8007A090 00000000 */  nop
    /* 6A894 8007A094 F1004018 */  blez       $v0, .L8007A45C
    /* 6A898 8007A098 21A80000 */   addu      $s5, $zero, $zero
    /* 6A89C 8007A09C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 6A8A0 8007A0A0 58875E24 */  addiu      $fp, $v0, %lo(D_800D8758)
  .L8007A0A4:
    /* 6A8A4 8007A0A4 0000C28F */  lw         $v0, 0x0($fp)
    /* 6A8A8 8007A0A8 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 6A8AC 8007A0AC EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 6A8B0 8007A0B0 1000A2AF */  sw         $v0, 0x10($sp)
    /* 6A8B4 8007A0B4 0400C28F */  lw         $v0, 0x4($fp)
    /* 6A8B8 8007A0B8 00000000 */  nop
    /* 6A8BC 8007A0BC 1400A2AF */  sw         $v0, 0x14($sp)
    /* 6A8C0 8007A0C0 0800C28F */  lw         $v0, 0x8($fp)
    /* 6A8C4 8007A0C4 00000000 */  nop
    /* 6A8C8 8007A0C8 1800A2AF */  sw         $v0, 0x18($sp)
    /* 6A8CC 8007A0CC 2000628C */  lw         $v0, 0x20($v1)
    /* 6A8D0 8007A0D0 00000000 */  nop
    /* 6A8D4 8007A0D4 DB004018 */  blez       $v0, .L8007A444
    /* 6A8D8 8007A0D8 21B00000 */   addu      $s6, $zero, $zero
    /* 6A8DC 8007A0DC 4400A0AF */  sw         $zero, 0x44($sp)
    /* 6A8E0 8007A0E0 0E80143C */  lui        $s4, %hi(D_800E2788)
    /* 6A8E4 8007A0E4 88279426 */  addiu      $s4, $s4, %lo(D_800E2788)
  .L8007A0E8:
    /* 6A8E8 8007A0E8 00008286 */  lh         $v0, 0x0($s4)
    /* 6A8EC 8007A0EC 00000000 */  nop
    /* 6A8F0 8007A0F0 C9004010 */  beqz       $v0, .L8007A418
    /* 6A8F4 8007A0F4 00000000 */   nop
    /* 6A8F8 8007A0F8 1000A48F */  lw         $a0, 0x10($sp)
    /* 6A8FC 8007A0FC 1000828E */  lw         $v0, 0x10($s4)
    /* 6A900 8007A100 1400A58F */  lw         $a1, 0x14($sp)
    /* 6A904 8007A104 23208200 */  subu       $a0, $a0, $v0
    /* 6A908 8007A108 2000A4AF */  sw         $a0, 0x20($sp)
    /* 6A90C 8007A10C 1400828E */  lw         $v0, 0x14($s4)
    /* 6A910 8007A110 1800A68F */  lw         $a2, 0x18($sp)
    /* 6A914 8007A114 2328A200 */  subu       $a1, $a1, $v0
    /* 6A918 8007A118 2400A5AF */  sw         $a1, 0x24($sp)
    /* 6A91C 8007A11C 1800828E */  lw         $v0, 0x18($s4)
    /* 6A920 8007A120 00000000 */  nop
    /* 6A924 8007A124 2330C200 */  subu       $a2, $a2, $v0
    /* 6A928 8007A128 C2DE000C */  jal        func_80037B08
    /* 6A92C 8007A12C 2800A6AF */   sw        $a2, 0x28($sp)
    /* 6A930 8007A130 2000838E */  lw         $v1, 0x20($s4)
    /* 6A934 8007A134 00000000 */  nop
    /* 6A938 8007A138 2A104300 */  slt        $v0, $v0, $v1
    /* 6A93C 8007A13C B6004010 */  beqz       $v0, .L8007A418
    /* 6A940 8007A140 00000000 */   nop
    /* 6A944 8007A144 04009786 */  lh         $s7, 0x4($s4)
    /* 6A948 8007A148 0C00928E */  lw         $s2, 0xC($s4)
    /* 6A94C 8007A14C B200E01A */  blez       $s7, .L8007A418
    /* 6A950 8007A150 21980000 */   addu      $s3, $zero, $zero
    /* 6A954 8007A154 2188C003 */  addu       $s1, $fp, $zero
  .L8007A158:
    /* 6A958 8007A158 00004286 */  lh         $v0, 0x0($s2)
    /* 6A95C 8007A15C 1000A48F */  lw         $a0, 0x10($sp)
    /* 6A960 8007A160 1400A58F */  lw         $a1, 0x14($sp)
    /* 6A964 8007A164 23208200 */  subu       $a0, $a0, $v0
    /* 6A968 8007A168 2000A4AF */  sw         $a0, 0x20($sp)
    /* 6A96C 8007A16C 02004286 */  lh         $v0, 0x2($s2)
    /* 6A970 8007A170 1800A68F */  lw         $a2, 0x18($sp)
    /* 6A974 8007A174 2328A200 */  subu       $a1, $a1, $v0
    /* 6A978 8007A178 2400A5AF */  sw         $a1, 0x24($sp)
    /* 6A97C 8007A17C 04004286 */  lh         $v0, 0x4($s2)
    /* 6A980 8007A180 00000000 */  nop
    /* 6A984 8007A184 2330C200 */  subu       $a2, $a2, $v0
    /* 6A988 8007A188 C2DE000C */  jal        func_80037B08
    /* 6A98C 8007A18C 2800A6AF */   sw        $a2, 0x28($sp)
    /* 6A990 8007A190 6019888F */  lw         $t0, %gp_rel(D_800C11EC)($gp)
    /* 6A994 8007A194 21284000 */  addu       $a1, $v0, $zero
    /* 6A998 8007A198 2A10A800 */  slt        $v0, $a1, $t0
    /* 6A99C 8007A19C 9A004010 */  beqz       $v0, .L8007A408
    /* 6A9A0 8007A1A0 00000000 */   nop
    /* 6A9A4 8007A1A4 0200A014 */  bnez       $a1, .L8007A1B0
    /* 6A9A8 8007A1A8 00000000 */   nop
    /* 6A9AC 8007A1AC 01000524 */  addiu      $a1, $zero, 0x1
  .L8007A1B0:
    /* 6A9B0 8007A1B0 2000A78F */  lw         $a3, 0x20($sp)
    /* 6A9B4 8007A1B4 00000000 */  nop
    /* 6A9B8 8007A1B8 003B0700 */  sll        $a3, $a3, 12
    /* 6A9BC 8007A1BC 1A00E500 */  div        $zero, $a3, $a1
    /* 6A9C0 8007A1C0 0200A014 */  bnez       $a1, .L8007A1CC
    /* 6A9C4 8007A1C4 00000000 */   nop
    /* 6A9C8 8007A1C8 0D000700 */  break      7
  .L8007A1CC:
    /* 6A9CC 8007A1CC FFFF0124 */  addiu      $at, $zero, -0x1
    /* 6A9D0 8007A1D0 0400A114 */  bne        $a1, $at, .L8007A1E4
    /* 6A9D4 8007A1D4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 6A9D8 8007A1D8 0200E114 */  bne        $a3, $at, .L8007A1E4
    /* 6A9DC 8007A1DC 00000000 */   nop
    /* 6A9E0 8007A1E0 0D000600 */  break      6
  .L8007A1E4:
    /* 6A9E4 8007A1E4 12380000 */  mflo       $a3
    /* 6A9E8 8007A1E8 2400A68F */  lw         $a2, 0x24($sp)
    /* 6A9EC 8007A1EC 00000000 */  nop
    /* 6A9F0 8007A1F0 00330600 */  sll        $a2, $a2, 12
    /* 6A9F4 8007A1F4 1A00C500 */  div        $zero, $a2, $a1
    /* 6A9F8 8007A1F8 0200A014 */  bnez       $a1, .L8007A204
    /* 6A9FC 8007A1FC 00000000 */   nop
    /* 6AA00 8007A200 0D000700 */  break      7
  .L8007A204:
    /* 6AA04 8007A204 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 6AA08 8007A208 0400A114 */  bne        $a1, $at, .L8007A21C
    /* 6AA0C 8007A20C 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 6AA10 8007A210 0200C114 */  bne        $a2, $at, .L8007A21C
    /* 6AA14 8007A214 00000000 */   nop
    /* 6AA18 8007A218 0D000600 */  break      6
  .L8007A21C:
    /* 6AA1C 8007A21C 12300000 */  mflo       $a2
    /* 6AA20 8007A220 2800A38F */  lw         $v1, 0x28($sp)
    /* 6AA24 8007A224 00000000 */  nop
    /* 6AA28 8007A228 001B0300 */  sll        $v1, $v1, 12
    /* 6AA2C 8007A22C 1A006500 */  div        $zero, $v1, $a1
    /* 6AA30 8007A230 0200A014 */  bnez       $a1, .L8007A23C
    /* 6AA34 8007A234 00000000 */   nop
    /* 6AA38 8007A238 0D000700 */  break      7
  .L8007A23C:
    /* 6AA3C 8007A23C FFFF0124 */  addiu      $at, $zero, -0x1
    /* 6AA40 8007A240 0400A114 */  bne        $a1, $at, .L8007A254
    /* 6AA44 8007A244 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 6AA48 8007A248 02006114 */  bne        $v1, $at, .L8007A254
    /* 6AA4C 8007A24C 00000000 */   nop
    /* 6AA50 8007A250 0D000600 */  break      6
  .L8007A254:
    /* 6AA54 8007A254 12180000 */  mflo       $v1
    /* 6AA58 8007A258 2120A002 */  addu       $a0, $s5, $zero
    /* 6AA5C 8007A25C 23800501 */  subu       $s0, $t0, $a1
    /* 6AA60 8007A260 21280002 */  addu       $a1, $s0, $zero
    /* 6AA64 8007A264 2000A7AF */  sw         $a3, 0x20($sp)
    /* 6AA68 8007A268 2400A6AF */  sw         $a2, 0x24($sp)
    /* 6AA6C 8007A26C E8EE000C */  jal        func_8003BBA0
    /* 6AA70 8007A270 2800A3AF */   sw        $v1, 0x28($sp)
    /* 6AA74 8007A274 C803228E */  lw         $v0, 0x3C8($s1)
    /* 6AA78 8007A278 00000000 */  nop
    /* 6AA7C 8007A27C 02004010 */  beqz       $v0, .L8007A288
    /* 6AA80 8007A280 0B00022A */   slti      $v0, $s0, 0xB
    /* 6AA84 8007A284 4000A0AF */  sw         $zero, 0x40($sp)
  .L8007A288:
    /* 6AA88 8007A288 0E004014 */  bnez       $v0, .L8007A2C4
    /* 6AA8C 8007A28C 2120A002 */   addu      $a0, $s5, $zero
    /* 6AA90 8007A290 21280000 */  addu       $a1, $zero, $zero
    /* 6AA94 8007A294 AE68010C */  jal        func_8005A2B8
    /* 6AA98 8007A298 96000624 */   addiu     $a2, $zero, 0x96
    /* 6AA9C 8007A29C 4000A98F */  lw         $t1, 0x40($sp)
    /* 6AAA0 8007A2A0 00000000 */  nop
    /* 6AAA4 8007A2A4 07002011 */  beqz       $t1, .L8007A2C4
    /* 6AAA8 8007A2A8 00000000 */   nop
    /* 6AAAC 8007A2AC 2000A48F */  lw         $a0, 0x20($sp)
    /* 6AAB0 8007A2B0 2800A58F */  lw         $a1, 0x28($sp)
    /* 6AAB4 8007A2B4 6410020C */  jal        func_80084190
    /* 6AAB8 8007A2B8 00000000 */   nop
    /* 6AABC 8007A2BC 00084224 */  addiu      $v0, $v0, 0x800
    /* 6AAC0 8007A2C0 840322AE */  sw         $v0, 0x384($s1)
  .L8007A2C4:
    /* 6AAC4 8007A2C4 6419828F */  lw         $v0, %gp_rel(D_800C11F0)($gp)
    /* 6AAC8 8007A2C8 00000000 */  nop
    /* 6AACC 8007A2CC 2A100202 */  slt        $v0, $s0, $v0
    /* 6AAD0 8007A2D0 37004010 */  beqz       $v0, .L8007A3B0
    /* 6AAD4 8007A2D4 2120C002 */   addu      $a0, $s6, $zero
    /* 6AAD8 8007A2D8 4000A98F */  lw         $t1, 0x40($sp)
    /* 6AADC 8007A2DC 00000000 */  nop
    /* 6AAE0 8007A2E0 34002011 */  beqz       $t1, .L8007A3B4
    /* 6AAE4 8007A2E4 2128A002 */   addu      $a1, $s5, $zero
    /* 6AAE8 8007A2E8 2000A28F */  lw         $v0, 0x20($sp)
    /* 6AAEC 8007A2EC 00000000 */  nop
    /* 6AAF0 8007A2F0 18000202 */  mult       $s0, $v0
    /* 6AAF4 8007A2F4 12380000 */  mflo       $a3
    /* 6AAF8 8007A2F8 2400A28F */  lw         $v0, 0x24($sp)
    /* 6AAFC 8007A2FC 00000000 */  nop
    /* 6AB00 8007A300 18000202 */  mult       $s0, $v0
    /* 6AB04 8007A304 12280000 */  mflo       $a1
    /* 6AB08 8007A308 2800A28F */  lw         $v0, 0x28($sp)
    /* 6AB0C 8007A30C 00000000 */  nop
    /* 6AB10 8007A310 18000202 */  mult       $s0, $v0
    /* 6AB14 8007A314 0A80023C */  lui        $v0, %hi(D_800A35D0)
    /* 6AB18 8007A318 D035438C */  lw         $v1, %lo(D_800A35D0)($v0)
    /* 6AB1C 8007A31C 00000000 */  nop
    /* 6AB20 8007A320 07206700 */  srav       $a0, $a3, $v1
    /* 6AB24 8007A324 07106500 */  srav       $v0, $a1, $v1
    /* 6AB28 8007A328 3000A4AF */  sw         $a0, 0x30($sp)
    /* 6AB2C 8007A32C 3400A2AF */  sw         $v0, 0x34($sp)
    /* 6AB30 8007A330 12300000 */  mflo       $a2
    /* 6AB34 8007A334 07186600 */  srav       $v1, $a2, $v1
    /* 6AB38 8007A338 3800A3AF */  sw         $v1, 0x38($sp)
    /* 6AB3C 8007A33C 1800228E */  lw         $v0, 0x18($s1)
    /* 6AB40 8007A340 1C00238E */  lw         $v1, 0x1C($s1)
    /* 6AB44 8007A344 21104400 */  addu       $v0, $v0, $a0
    /* 6AB48 8007A348 180022AE */  sw         $v0, 0x18($s1)
    /* 6AB4C 8007A34C 3400A28F */  lw         $v0, 0x34($sp)
    /* 6AB50 8007A350 00000000 */  nop
    /* 6AB54 8007A354 21186200 */  addu       $v1, $v1, $v0
    /* 6AB58 8007A358 1C0023AE */  sw         $v1, 0x1C($s1)
    /* 6AB5C 8007A35C 2000238E */  lw         $v1, 0x20($s1)
    /* 6AB60 8007A360 3800A28F */  lw         $v0, 0x38($sp)
    /* 6AB64 8007A364 00000000 */  nop
    /* 6AB68 8007A368 21186200 */  addu       $v1, $v1, $v0
    /* 6AB6C 8007A36C 200023AE */  sw         $v1, 0x20($s1)
    /* 6AB70 8007A370 E400238E */  lw         $v1, 0xE4($s1)
    /* 6AB74 8007A374 3000A28F */  lw         $v0, 0x30($sp)
    /* 6AB78 8007A378 00000000 */  nop
    /* 6AB7C 8007A37C 21186200 */  addu       $v1, $v1, $v0
    /* 6AB80 8007A380 E40023AE */  sw         $v1, 0xE4($s1)
    /* 6AB84 8007A384 E800238E */  lw         $v1, 0xE8($s1)
    /* 6AB88 8007A388 3400A28F */  lw         $v0, 0x34($sp)
    /* 6AB8C 8007A38C 00000000 */  nop
    /* 6AB90 8007A390 21186200 */  addu       $v1, $v1, $v0
    /* 6AB94 8007A394 E80023AE */  sw         $v1, 0xE8($s1)
    /* 6AB98 8007A398 EC00238E */  lw         $v1, 0xEC($s1)
    /* 6AB9C 8007A39C 3800A28F */  lw         $v0, 0x38($sp)
    /* 6ABA0 8007A3A0 00000000 */  nop
    /* 6ABA4 8007A3A4 21186200 */  addu       $v1, $v1, $v0
    /* 6ABA8 8007A3A8 02E90108 */  j          .L8007A408
    /* 6ABAC 8007A3AC EC0023AE */   sw        $v1, 0xEC($s1)
  .L8007A3B0:
    /* 6ABB0 8007A3B0 2128A002 */  addu       $a1, $s5, $zero
  .L8007A3B4:
    /* 6ABB4 8007A3B4 FDE6010C */  jal        func_80079BF4
    /* 6ABB8 8007A3B8 000080A6 */   sh        $zero, 0x0($s4)
    /* 6ABBC 8007A3BC 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6ABC0 8007A3C0 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 6ABC4 8007A3C4 A800628C */  lw         $v0, 0xA8($v1)
    /* 6ABC8 8007A3C8 00000000 */  nop
    /* 6ABCC 8007A3CC 12004018 */  blez       $v0, .L8007A418
    /* 6ABD0 8007A3D0 21880000 */   addu      $s1, $zero, $zero
    /* 6ABD4 8007A3D4 4400B28F */  lw         $s2, 0x44($sp)
    /* 6ABD8 8007A3D8 21986000 */  addu       $s3, $v1, $zero
    /* 6ABDC 8007A3DC 0E80023C */  lui        $v0, %hi(D_800E06B4)
    /* 6ABE0 8007A3E0 B4065024 */  addiu      $s0, $v0, %lo(D_800E06B4)
  .L8007A3E4:
    /* 6ABE4 8007A3E4 E92D010C */  jal        func_8004B7A4
    /* 6ABE8 8007A3E8 21201202 */   addu      $a0, $s0, $s2
    /* 6ABEC 8007A3EC A800628E */  lw         $v0, 0xA8($s3)
    /* 6ABF0 8007A3F0 01003126 */  addiu      $s1, $s1, 0x1
    /* 6ABF4 8007A3F4 2A102202 */  slt        $v0, $s1, $v0
    /* 6ABF8 8007A3F8 FAFF4014 */  bnez       $v0, .L8007A3E4
    /* 6ABFC 8007A3FC 24021026 */   addiu     $s0, $s0, 0x224
    /* 6AC00 8007A400 07E90108 */  j          .L8007A41C
    /* 6AC04 8007A404 28009426 */   addiu     $s4, $s4, 0x28
  .L8007A408:
    /* 6AC08 8007A408 01007326 */  addiu      $s3, $s3, 0x1
    /* 6AC0C 8007A40C 2A107702 */  slt        $v0, $s3, $s7
    /* 6AC10 8007A410 51FF4014 */  bnez       $v0, .L8007A158
    /* 6AC14 8007A414 08005226 */   addiu     $s2, $s2, 0x8
  .L8007A418:
    /* 6AC18 8007A418 28009426 */  addiu      $s4, $s4, 0x28
  .L8007A41C:
    /* 6AC1C 8007A41C 4400A98F */  lw         $t1, 0x44($sp)
    /* 6AC20 8007A420 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6AC24 8007A424 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6AC28 8007A428 04002925 */  addiu      $t1, $t1, 0x4
    /* 6AC2C 8007A42C 4400A9AF */  sw         $t1, 0x44($sp)
    /* 6AC30 8007A430 2000428C */  lw         $v0, 0x20($v0)
    /* 6AC34 8007A434 0100D626 */  addiu      $s6, $s6, 0x1
    /* 6AC38 8007A438 2A10C202 */  slt        $v0, $s6, $v0
    /* 6AC3C 8007A43C 2AFF4014 */  bnez       $v0, .L8007A0E8
    /* 6AC40 8007A440 00000000 */   nop
  .L8007A444:
    /* 6AC44 8007A444 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 6AC48 8007A448 6043428C */  lw         $v0, %lo(D_800D4360)($v0)
    /* 6AC4C 8007A44C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 6AC50 8007A450 2A10A202 */  slt        $v0, $s5, $v0
    /* 6AC54 8007A454 13FF4014 */  bnez       $v0, .L8007A0A4
    /* 6AC58 8007A458 3005DE27 */   addiu     $fp, $fp, 0x530
  .L8007A45C:
    /* 6AC5C 8007A45C 6C00BF8F */  lw         $ra, 0x6C($sp)
    /* 6AC60 8007A460 6800BE8F */  lw         $fp, 0x68($sp)
    /* 6AC64 8007A464 6400B78F */  lw         $s7, 0x64($sp)
    /* 6AC68 8007A468 6000B68F */  lw         $s6, 0x60($sp)
    /* 6AC6C 8007A46C 5C00B58F */  lw         $s5, 0x5C($sp)
    /* 6AC70 8007A470 5800B48F */  lw         $s4, 0x58($sp)
    /* 6AC74 8007A474 5400B38F */  lw         $s3, 0x54($sp)
    /* 6AC78 8007A478 5000B28F */  lw         $s2, 0x50($sp)
    /* 6AC7C 8007A47C 4C00B18F */  lw         $s1, 0x4C($sp)
    /* 6AC80 8007A480 4800B08F */  lw         $s0, 0x48($sp)
    /* 6AC84 8007A484 0800E003 */  jr         $ra
    /* 6AC88 8007A488 7000BD27 */   addiu     $sp, $sp, 0x70
.size func_8007A03C, . - func_8007A03C
