.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B104
    /* 7B904 8008B104 21288000 */  addu       $a1, $a0, $zero
    /* 7B908 8008B108 4600A390 */  lbu        $v1, 0x46($a1)
    /* 7B90C 8008B10C 03000224 */  addiu      $v0, $zero, 0x3
    /* 7B910 8008B110 37006210 */  beq        $v1, $v0, .L8008B1F0
    /* 7B914 8008B114 04006228 */   slti      $v0, $v1, 0x4
    /* 7B918 8008B118 05004010 */  beqz       $v0, .L8008B130
    /* 7B91C 8008B11C 02000224 */   addiu     $v0, $zero, 0x2
    /* 7B920 8008B120 08006210 */  beq        $v1, $v0, .L8008B144
    /* 7B924 8008B124 01000224 */   addiu     $v0, $zero, 0x1
    /* 7B928 8008B128 3D2D0208 */  j          .L8008B4F4
    /* 7B92C 8008B12C 00000000 */   nop
  .L8008B130:
    /* 7B930 8008B130 04000224 */  addiu      $v0, $zero, 0x4
    /* 7B934 8008B134 84006210 */  beq        $v1, $v0, .L8008B348
    /* 7B938 8008B138 01000224 */   addiu     $v0, $zero, 0x1
    /* 7B93C 8008B13C 3D2D0208 */  j          .L8008B4F4
    /* 7B940 8008B140 00000000 */   nop
  .L8008B144:
    /* 7B944 8008B144 3C00A38C */  lw         $v1, 0x3C($a1)
    /* 7B948 8008B148 00000000 */  nop
    /* 7B94C 8008B14C 02006290 */  lbu        $v0, 0x2($v1)
    /* 7B950 8008B150 00000000 */  nop
    /* 7B954 8008B154 E7004014 */  bnez       $v0, .L8008B4F4
    /* 7B958 8008B158 21100000 */   addu      $v0, $zero, $zero
    /* 7B95C 8008B15C 03006290 */  lbu        $v0, 0x3($v1)
    /* 7B960 8008B160 00000000 */  nop
    /* 7B964 8008B164 E3004014 */  bnez       $v0, .L8008B4F4
    /* 7B968 8008B168 21100000 */   addu      $v0, $zero, $zero
    /* 7B96C 8008B16C 4700A490 */  lbu        $a0, 0x47($a1)
    /* 7B970 8008B170 0000A28C */  lw         $v0, 0x0($a1)
    /* 7B974 8008B174 40200400 */  sll        $a0, $a0, 1
    /* 7B978 8008B178 21208200 */  addu       $a0, $a0, $v0
    /* 7B97C 8008B17C 04006290 */  lbu        $v0, 0x4($v1)
    /* 7B980 8008B180 05006390 */  lbu        $v1, 0x5($v1)
    /* 7B984 8008B184 00120200 */  sll        $v0, $v0, 8
    /* 7B988 8008B188 21186200 */  addu       $v1, $v1, $v0
    /* 7B98C 8008B18C 000083A4 */  sh         $v1, 0x0($a0)
    /* 7B990 8008B190 4700A290 */  lbu        $v0, 0x47($a1)
    /* 7B994 8008B194 0000A38C */  lw         $v1, 0x0($a1)
    /* 7B998 8008B198 40100200 */  sll        $v0, $v0, 1
    /* 7B99C 8008B19C 21104300 */  addu       $v0, $v0, $v1
    /* 7B9A0 8008B1A0 00004394 */  lhu        $v1, 0x0($v0)
    /* 7B9A4 8008B1A4 EE00A294 */  lhu        $v0, 0xEE($a1)
    /* 7B9A8 8008B1A8 00000000 */  nop
    /* 7B9AC 8008B1AC 04004310 */  beq        $v0, $v1, .L8008B1C0
    /* 7B9B0 8008B1B0 00000000 */   nop
    /* 7B9B4 8008B1B4 EE00A3A4 */  sh         $v1, 0xEE($a1)
  .L8008B1B8:
    /* 7B9B8 8008B1B8 3D2D0208 */  j          .L8008B4F4
    /* 7B9BC 8008B1BC 21100000 */   addu      $v0, $zero, $zero
  .L8008B1C0:
    /* 7B9C0 8008B1C0 4700A290 */  lbu        $v0, 0x47($a1)
    /* 7B9C4 8008B1C4 E300A390 */  lbu        $v1, 0xE3($a1)
    /* 7B9C8 8008B1C8 EE00A0A4 */  sh         $zero, 0xEE($a1)
    /* 7B9CC 8008B1CC EB00A0A0 */  sb         $zero, 0xEB($a1)
    /* 7B9D0 8008B1D0 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B9D4 8008B1D4 4700A2A0 */  sb         $v0, 0x47($a1)
    /* 7B9D8 8008B1D8 FF004230 */  andi       $v0, $v0, 0xFF
    /* 7B9DC 8008B1DC 2B104300 */  sltu       $v0, $v0, $v1
    /* 7B9E0 8008B1E0 C4004014 */  bnez       $v0, .L8008B4F4
    /* 7B9E4 8008B1E4 21100000 */   addu      $v0, $zero, $zero
    /* 7B9E8 8008B1E8 3C2D0208 */  j          .L8008B4F0
    /* 7B9EC 8008B1EC 4700A0A0 */   sb        $zero, 0x47($a1)
  .L8008B1F0:
    /* 7B9F0 8008B1F0 3C00A68C */  lw         $a2, 0x3C($a1)
    /* 7B9F4 8008B1F4 00000000 */  nop
    /* 7B9F8 8008B1F8 0200C290 */  lbu        $v0, 0x2($a2)
    /* 7B9FC 8008B1FC 00000000 */  nop
    /* 7BA00 8008B200 BC004014 */  bnez       $v0, .L8008B4F4
    /* 7BA04 8008B204 21100000 */   addu      $v0, $zero, $zero
    /* 7BA08 8008B208 0300C290 */  lbu        $v0, 0x3($a2)
    /* 7BA0C 8008B20C 00000000 */  nop
    /* 7BA10 8008B210 B8004014 */  bnez       $v0, .L8008B4F4
    /* 7BA14 8008B214 21100000 */   addu      $v0, $zero, $zero
    /* 7BA18 8008B218 4700A390 */  lbu        $v1, 0x47($a1)
    /* 7BA1C 8008B21C 0400A48C */  lw         $a0, 0x4($a1)
    /* 7BA20 8008B220 80100300 */  sll        $v0, $v1, 2
    /* 7BA24 8008B224 21104300 */  addu       $v0, $v0, $v1
    /* 7BA28 8008B228 21208200 */  addu       $a0, $a0, $v0
    /* 7BA2C 8008B22C 00008390 */  lbu        $v1, 0x0($a0)
    /* 7BA30 8008B230 0400C290 */  lbu        $v0, 0x4($a2)
    /* 7BA34 8008B234 00000000 */  nop
    /* 7BA38 8008B238 17006214 */  bne        $v1, $v0, .L8008B298
    /* 7BA3C 8008B23C FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7BA40 8008B240 0500C290 */  lbu        $v0, 0x5($a2)
    /* 7BA44 8008B244 01008390 */  lbu        $v1, 0x1($a0)
    /* 7BA48 8008B248 7F004230 */  andi       $v0, $v0, 0x7F
    /* 7BA4C 8008B24C 12006214 */  bne        $v1, $v0, .L8008B298
    /* 7BA50 8008B250 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7BA54 8008B254 02008390 */  lbu        $v1, 0x2($a0)
    /* 7BA58 8008B258 0600C290 */  lbu        $v0, 0x6($a2)
    /* 7BA5C 8008B25C 00000000 */  nop
    /* 7BA60 8008B260 0D006214 */  bne        $v1, $v0, .L8008B298
    /* 7BA64 8008B264 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7BA68 8008B268 03008390 */  lbu        $v1, 0x3($a0)
    /* 7BA6C 8008B26C 0700C290 */  lbu        $v0, 0x7($a2)
    /* 7BA70 8008B270 00000000 */  nop
    /* 7BA74 8008B274 08006214 */  bne        $v1, $v0, .L8008B298
    /* 7BA78 8008B278 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7BA7C 8008B27C 0500C290 */  lbu        $v0, 0x5($a2)
    /* 7BA80 8008B280 04008390 */  lbu        $v1, 0x4($a0)
    /* 7BA84 8008B284 C3110200 */  sra        $v0, $v0, 7
    /* 7BA88 8008B288 03006214 */  bne        $v1, $v0, .L8008B298
    /* 7BA8C 8008B28C FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7BA90 8008B290 A72C0208 */  j          .L8008B29C
    /* 7BA94 8008B294 EE00A0A4 */   sh        $zero, 0xEE($a1)
  .L8008B298:
    /* 7BA98 8008B298 EE00A2A4 */  sh         $v0, 0xEE($a1)
  .L8008B29C:
    /* 7BA9C 8008B29C 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BAA0 8008B2A0 00000000 */  nop
    /* 7BAA4 8008B2A4 04004290 */  lbu        $v0, 0x4($v0)
    /* 7BAA8 8008B2A8 00000000 */  nop
    /* 7BAAC 8008B2AC 000082A0 */  sb         $v0, 0x0($a0)
    /* 7BAB0 8008B2B0 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BAB4 8008B2B4 00000000 */  nop
    /* 7BAB8 8008B2B8 05004290 */  lbu        $v0, 0x5($v0)
    /* 7BABC 8008B2BC 00000000 */  nop
    /* 7BAC0 8008B2C0 7F004230 */  andi       $v0, $v0, 0x7F
    /* 7BAC4 8008B2C4 010082A0 */  sb         $v0, 0x1($a0)
    /* 7BAC8 8008B2C8 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BACC 8008B2CC 00000000 */  nop
    /* 7BAD0 8008B2D0 06004290 */  lbu        $v0, 0x6($v0)
    /* 7BAD4 8008B2D4 00000000 */  nop
    /* 7BAD8 8008B2D8 020082A0 */  sb         $v0, 0x2($a0)
    /* 7BADC 8008B2DC 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BAE0 8008B2E0 00000000 */  nop
    /* 7BAE4 8008B2E4 07004290 */  lbu        $v0, 0x7($v0)
    /* 7BAE8 8008B2E8 00000000 */  nop
    /* 7BAEC 8008B2EC 030082A0 */  sb         $v0, 0x3($a0)
    /* 7BAF0 8008B2F0 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BAF4 8008B2F4 00000000 */  nop
    /* 7BAF8 8008B2F8 05004290 */  lbu        $v0, 0x5($v0)
    /* 7BAFC 8008B2FC 00000000 */  nop
    /* 7BB00 8008B300 C3110200 */  sra        $v0, $v0, 7
    /* 7BB04 8008B304 040082A0 */  sb         $v0, 0x4($a0)
    /* 7BB08 8008B308 EE00A294 */  lhu        $v0, 0xEE($a1)
    /* 7BB0C 8008B30C 00000000 */  nop
    /* 7BB10 8008B310 78004014 */  bnez       $v0, .L8008B4F4
    /* 7BB14 8008B314 21100000 */   addu      $v0, $zero, $zero
    /* 7BB18 8008B318 4700A290 */  lbu        $v0, 0x47($a1)
    /* 7BB1C 8008B31C E900A390 */  lbu        $v1, 0xE9($a1)
    /* 7BB20 8008B320 EB00A0A0 */  sb         $zero, 0xEB($a1)
    /* 7BB24 8008B324 01004224 */  addiu      $v0, $v0, 0x1
    /* 7BB28 8008B328 4700A2A0 */  sb         $v0, 0x47($a1)
    /* 7BB2C 8008B32C FF004230 */  andi       $v0, $v0, 0xFF
    /* 7BB30 8008B330 2B104300 */  sltu       $v0, $v0, $v1
    /* 7BB34 8008B334 6F004014 */  bnez       $v0, .L8008B4F4
    /* 7BB38 8008B338 21100000 */   addu      $v0, $zero, $zero
    /* 7BB3C 8008B33C 4700A0A0 */  sb         $zero, 0x47($a1)
    /* 7BB40 8008B340 3C2D0208 */  j          .L8008B4F0
    /* 7BB44 8008B344 4800A0A0 */   sb        $zero, 0x48($a1)
  .L8008B348:
    /* 7BB48 8008B348 3C00A68C */  lw         $a2, 0x3C($a1)
    /* 7BB4C 8008B34C 00000000 */  nop
    /* 7BB50 8008B350 0200C290 */  lbu        $v0, 0x2($a2)
    /* 7BB54 8008B354 00000000 */  nop
    /* 7BB58 8008B358 03004010 */  beqz       $v0, .L8008B368
    /* 7BB5C 8008B35C 00000000 */   nop
    /* 7BB60 8008B360 6E2C0208 */  j          .L8008B1B8
    /* 7BB64 8008B364 4800A0A0 */   sb        $zero, 0x48($a1)
  .L8008B368:
    /* 7BB68 8008B368 4700A290 */  lbu        $v0, 0x47($a1)
    /* 7BB6C 8008B36C 0800A38C */  lw         $v1, 0x8($a1)
    /* 7BB70 8008B370 4800A490 */  lbu        $a0, 0x48($a1)
    /* 7BB74 8008B374 C0100200 */  sll        $v0, $v0, 3
    /* 7BB78 8008B378 18008014 */  bnez       $a0, .L8008B3DC
    /* 7BB7C 8008B37C 21406200 */   addu      $t0, $v1, $v0
    /* 7BB80 8008B380 0400C290 */  lbu        $v0, 0x4($a2)
    /* 7BB84 8008B384 03000724 */  addiu      $a3, $zero, 0x3
    /* 7BB88 8008B388 4800A2A0 */  sb         $v0, 0x48($a1)
    /* 7BB8C 8008B38C 000002A1 */  sb         $v0, 0x0($t0)
    /* 7BB90 8008B390 3C00A28C */  lw         $v0, 0x3C($a1)
    /* 7BB94 8008B394 4700A390 */  lbu        $v1, 0x47($a1)
    /* 7BB98 8008B398 00000000 */  nop
    /* 7BB9C 8008B39C 05006014 */  bnez       $v1, .L8008B3B4
    /* 7BBA0 8008B3A0 05004424 */   addiu     $a0, $v0, 0x5
    /* 7BBA4 8008B3A4 EA00A290 */  lbu        $v0, 0xEA($a1)
    /* 7BBA8 8008B3A8 0800A38C */  lw         $v1, 0x8($a1)
    /* 7BBAC 8008B3AC F12C0208 */  j          .L8008B3C4
    /* 7BBB0 8008B3B0 C0100200 */   sll       $v0, $v0, 3
  .L8008B3B4:
    /* 7BBB4 8008B3B4 F8FF0291 */  lbu        $v0, -0x8($t0)
    /* 7BBB8 8008B3B8 FCFF038D */  lw         $v1, -0x4($t0)
    /* 7BBBC 8008B3BC 03004224 */  addiu      $v0, $v0, 0x3
    /* 7BBC0 8008B3C0 FC014230 */  andi       $v0, $v0, 0x1FC
  .L8008B3C4:
    /* 7BBC4 8008B3C4 21186200 */  addu       $v1, $v1, $v0
    /* 7BBC8 8008B3C8 040003AD */  sw         $v1, 0x4($t0)
    /* 7BBCC 8008B3CC 0F80013C */  lui        $at, %hi(D_800E9B88)
    /* 7BBD0 8008B3D0 889B23AC */  sw         $v1, %lo(D_800E9B88)($at)
    /* 7BBD4 8008B3D4 FA2C0208 */  j          .L8008B3E8
    /* 7BBD8 8008B3D8 FFFFE724 */   addiu     $a3, $a3, -0x1
  .L8008B3DC:
    /* 7BBDC 8008B3DC 05000724 */  addiu      $a3, $zero, 0x5
    /* 7BBE0 8008B3E0 0300C424 */  addiu      $a0, $a2, 0x3
    /* 7BBE4 8008B3E4 FFFFE724 */  addiu      $a3, $a3, -0x1
  .L8008B3E8:
    /* 7BBE8 8008B3E8 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 7BBEC 8008B3EC 2100E210 */  beq        $a3, $v0, .L8008B474
    /* 7BBF0 8008B3F0 00000000 */   nop
    /* 7BBF4 8008B3F4 E300A824 */  addiu      $t0, $a1, 0xE3
    /* 7BBF8 8008B3F8 FFFF0A34 */  ori        $t2, $zero, 0xFFFF
    /* 7BBFC 8008B3FC 0F80063C */  lui        $a2, %hi(D_800E9B88)
    /* 7BC00 8008B400 889BC624 */  addiu      $a2, $a2, %lo(D_800E9B88)
    /* 7BC04 8008B404 FFFF0924 */  addiu      $t1, $zero, -0x1
  .L8008B408:
    /* 7BC08 8008B408 4800A290 */  lbu        $v0, 0x48($a1)
    /* 7BC0C 8008B40C 00000000 */  nop
    /* 7BC10 8008B410 1C004010 */  beqz       $v0, .L8008B484
    /* 7BC14 8008B414 00000000 */   nop
    /* 7BC18 8008B418 0F80033C */  lui        $v1, %hi(D_800E9B88)
    /* 7BC1C 8008B41C 889B638C */  lw         $v1, %lo(D_800E9B88)($v1)
    /* 7BC20 8008B420 00000000 */  nop
    /* 7BC24 8008B424 2B106800 */  sltu       $v0, $v1, $t0
    /* 7BC28 8008B428 2E004010 */  beqz       $v0, .L8008B4E4
    /* 7BC2C 8008B42C 21100000 */   addu      $v0, $zero, $zero
    /* 7BC30 8008B430 00006390 */  lbu        $v1, 0x0($v1)
    /* 7BC34 8008B434 00008290 */  lbu        $v0, 0x0($a0)
    /* 7BC38 8008B438 00000000 */  nop
    /* 7BC3C 8008B43C 02006210 */  beq        $v1, $v0, .L8008B448
    /* 7BC40 8008B440 00000000 */   nop
    /* 7BC44 8008B444 EE00AAA4 */  sh         $t2, 0xEE($a1)
  .L8008B448:
    /* 7BC48 8008B448 0000C28C */  lw         $v0, 0x0($a2)
    /* 7BC4C 8008B44C 00008390 */  lbu        $v1, 0x0($a0)
    /* 7BC50 8008B450 01008424 */  addiu      $a0, $a0, 0x1
    /* 7BC54 8008B454 000043A0 */  sb         $v1, 0x0($v0)
    /* 7BC58 8008B458 01004224 */  addiu      $v0, $v0, 0x1
    /* 7BC5C 8008B45C 0000C2AC */  sw         $v0, 0x0($a2)
    /* 7BC60 8008B460 4800A290 */  lbu        $v0, 0x48($a1)
    /* 7BC64 8008B464 FFFFE724 */  addiu      $a3, $a3, -0x1
    /* 7BC68 8008B468 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7BC6C 8008B46C E6FFE914 */  bne        $a3, $t1, .L8008B408
    /* 7BC70 8008B470 4800A2A0 */   sb        $v0, 0x48($a1)
  .L8008B474:
    /* 7BC74 8008B474 4800A290 */  lbu        $v0, 0x48($a1)
    /* 7BC78 8008B478 00000000 */  nop
    /* 7BC7C 8008B47C 1D004014 */  bnez       $v0, .L8008B4F4
    /* 7BC80 8008B480 21100000 */   addu      $v0, $zero, $zero
  .L8008B484:
    /* 7BC84 8008B484 EE00A294 */  lhu        $v0, 0xEE($a1)
    /* 7BC88 8008B488 00000000 */  nop
    /* 7BC8C 8008B48C 04004010 */  beqz       $v0, .L8008B4A0
    /* 7BC90 8008B490 21100000 */   addu      $v0, $zero, $zero
    /* 7BC94 8008B494 EE00A0A4 */  sh         $zero, 0xEE($a1)
    /* 7BC98 8008B498 3D2D0208 */  j          .L8008B4F4
    /* 7BC9C 8008B49C 4800A0A0 */   sb        $zero, 0x48($a1)
  .L8008B4A0:
    /* 7BCA0 8008B4A0 4700A290 */  lbu        $v0, 0x47($a1)
    /* 7BCA4 8008B4A4 EA00A390 */  lbu        $v1, 0xEA($a1)
    /* 7BCA8 8008B4A8 01004224 */  addiu      $v0, $v0, 0x1
    /* 7BCAC 8008B4AC 4700A2A0 */  sb         $v0, 0x47($a1)
    /* 7BCB0 8008B4B0 FF004230 */  andi       $v0, $v0, 0xFF
    /* 7BCB4 8008B4B4 2B104300 */  sltu       $v0, $v0, $v1
    /* 7BCB8 8008B4B8 07004014 */  bnez       $v0, .L8008B4D8
    /* 7BCBC 8008B4BC 21100000 */   addu      $v0, $zero, $zero
    /* 7BCC0 8008B4C0 06000324 */  addiu      $v1, $zero, 0x6
    /* 7BCC4 8008B4C4 4900A3A0 */  sb         $v1, 0x49($a1)
    /* 7BCC8 8008B4C8 FE000324 */  addiu      $v1, $zero, 0xFE
    /* 7BCCC 8008B4CC 4600A3A0 */  sb         $v1, 0x46($a1)
    /* 7BCD0 8008B4D0 3D2D0208 */  j          .L8008B4F4
    /* 7BCD4 8008B4D4 EB00A0A0 */   sb        $zero, 0xEB($a1)
  .L8008B4D8:
    /* 7BCD8 8008B4D8 4800A0A0 */  sb         $zero, 0x48($a1)
    /* 7BCDC 8008B4DC 3D2D0208 */  j          .L8008B4F4
    /* 7BCE0 8008B4E0 EB00A0A0 */   sb        $zero, 0xEB($a1)
  .L8008B4E4:
    /* 7BCE4 8008B4E4 4700A0A0 */  sb         $zero, 0x47($a1)
    /* 7BCE8 8008B4E8 3D2D0208 */  j          .L8008B4F4
    /* 7BCEC 8008B4EC 4800A0A0 */   sb        $zero, 0x48($a1)
  .L8008B4F0:
    /* 7BCF0 8008B4F0 01000224 */  addiu      $v0, $zero, 0x1
  .L8008B4F4:
    /* 7BCF4 8008B4F4 0800E003 */  jr         $ra
    /* 7BCF8 8008B4F8 00000000 */   nop
.size func_8008B104, . - func_8008B104
