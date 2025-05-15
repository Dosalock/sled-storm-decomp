.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A134
    /* 3A934 8004A134 08FFBD27 */  addiu      $sp, $sp, -0xF8
    /* 3A938 8004A138 D800B0AF */  sw         $s0, 0xD8($sp)
    /* 3A93C 8004A13C 21808000 */  addu       $s0, $a0, $zero
    /* 3A940 8004A140 DC00B1AF */  sw         $s1, 0xDC($sp)
    /* 3A944 8004A144 2188A000 */  addu       $s1, $a1, $zero
    /* 3A948 8004A148 2000A427 */  addiu      $a0, $sp, 0x20
    /* 3A94C 8004A14C 0180023C */  lui        $v0, %hi(D_8001188C)
    /* 3A950 8004A150 8C184324 */  addiu      $v1, $v0, %lo(D_8001188C)
    /* 3A954 8004A154 03006230 */  andi       $v0, $v1, 0x3
    /* 3A958 8004A158 F400BFAF */  sw         $ra, 0xF4($sp)
    /* 3A95C 8004A15C F000B6AF */  sw         $s6, 0xF0($sp)
    /* 3A960 8004A160 EC00B5AF */  sw         $s5, 0xEC($sp)
    /* 3A964 8004A164 E800B4AF */  sw         $s4, 0xE8($sp)
    /* 3A968 8004A168 E400B3AF */  sw         $s3, 0xE4($sp)
    /* 3A96C 8004A16C 17004010 */  beqz       $v0, .L8004A1CC
    /* 3A970 8004A170 E000B2AF */   sw        $s2, 0xE0($sp)
    /* 3A974 8004A174 90006224 */  addiu      $v0, $v1, 0x90
  .L8004A178:
    /* 3A978 8004A178 03006888 */  lwl        $t0, 0x3($v1)
    /* 3A97C 8004A17C 00006898 */  lwr        $t0, 0x0($v1)
    /* 3A980 8004A180 07006988 */  lwl        $t1, 0x7($v1)
    /* 3A984 8004A184 04006998 */  lwr        $t1, 0x4($v1)
    /* 3A988 8004A188 0B006A88 */  lwl        $t2, 0xB($v1)
    /* 3A98C 8004A18C 08006A98 */  lwr        $t2, 0x8($v1)
    /* 3A990 8004A190 0F006B88 */  lwl        $t3, 0xF($v1)
    /* 3A994 8004A194 0C006B98 */  lwr        $t3, 0xC($v1)
    /* 3A998 8004A198 030088A8 */  swl        $t0, 0x3($a0)
    /* 3A99C 8004A19C 000088B8 */  swr        $t0, 0x0($a0)
    /* 3A9A0 8004A1A0 070089A8 */  swl        $t1, 0x7($a0)
    /* 3A9A4 8004A1A4 040089B8 */  swr        $t1, 0x4($a0)
    /* 3A9A8 8004A1A8 0B008AA8 */  swl        $t2, 0xB($a0)
    /* 3A9AC 8004A1AC 08008AB8 */  swr        $t2, 0x8($a0)
    /* 3A9B0 8004A1B0 0F008BA8 */  swl        $t3, 0xF($a0)
    /* 3A9B4 8004A1B4 0C008BB8 */  swr        $t3, 0xC($a0)
    /* 3A9B8 8004A1B8 10006324 */  addiu      $v1, $v1, 0x10
    /* 3A9BC 8004A1BC EEFF6214 */  bne        $v1, $v0, .L8004A178
    /* 3A9C0 8004A1C0 10008424 */   addiu     $a0, $a0, 0x10
    /* 3A9C4 8004A1C4 80280108 */  j          .L8004A200
    /* 3A9C8 8004A1C8 0D80023C */   lui       $v0, %hi(D_800D4348)
  .L8004A1CC:
    /* 3A9CC 8004A1CC 90006224 */  addiu      $v0, $v1, 0x90
  .L8004A1D0:
    /* 3A9D0 8004A1D0 0000688C */  lw         $t0, 0x0($v1)
    /* 3A9D4 8004A1D4 0400698C */  lw         $t1, 0x4($v1)
    /* 3A9D8 8004A1D8 08006A8C */  lw         $t2, 0x8($v1)
    /* 3A9DC 8004A1DC 0C006B8C */  lw         $t3, 0xC($v1)
    /* 3A9E0 8004A1E0 000088AC */  sw         $t0, 0x0($a0)
    /* 3A9E4 8004A1E4 040089AC */  sw         $t1, 0x4($a0)
    /* 3A9E8 8004A1E8 08008AAC */  sw         $t2, 0x8($a0)
    /* 3A9EC 8004A1EC 0C008BAC */  sw         $t3, 0xC($a0)
    /* 3A9F0 8004A1F0 10006324 */  addiu      $v1, $v1, 0x10
    /* 3A9F4 8004A1F4 F6FF6214 */  bne        $v1, $v0, .L8004A1D0
    /* 3A9F8 8004A1F8 10008424 */   addiu     $a0, $a0, 0x10
    /* 3A9FC 8004A1FC 0D80023C */  lui        $v0, %hi(D_800D4348)
  .L8004A200:
    /* 3AA00 8004A200 4843428C */  lw         $v0, %lo(D_800D4348)($v0)
    /* 3AA04 8004A204 00000000 */  nop
    /* 3AA08 8004A208 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3AA0C 8004A20C 03005330 */  andi       $s3, $v0, 0x3
    /* 3AA10 8004A210 03000224 */  addiu      $v0, $zero, 0x3
    /* 3AA14 8004A214 02006216 */  bne        $s3, $v0, .L8004A220
    /* 3AA18 8004A218 03000424 */   addiu     $a0, $zero, 0x3
    /* 3AA1C 8004A21C 02001324 */  addiu      $s3, $zero, 0x2
  .L8004A220:
    /* 3AA20 8004A220 0C80023C */  lui        $v0, %hi(D_800C1DC0)
    /* 3AA24 8004A224 C01D4224 */  addiu      $v0, $v0, %lo(D_800C1DC0)
    /* 3AA28 8004A228 FC004324 */  addiu      $v1, $v0, 0xFC
  .L8004A22C:
    /* 3AA2C 8004A22C 000060AC */  sw         $zero, 0x0($v1)
    /* 3AA30 8004A230 300060AC */  sw         $zero, 0x30($v1)
    /* 3AA34 8004A234 01008424 */  addiu      $a0, $a0, 0x1
    /* 3AA38 8004A238 0B008228 */  slti       $v0, $a0, 0xB
    /* 3AA3C 8004A23C FBFF4014 */  bnez       $v0, .L8004A22C
    /* 3AA40 8004A240 54006324 */   addiu     $v1, $v1, 0x54
    /* 3AA44 8004A244 0D80023C */  lui        $v0, %hi(D_800D4348)
    /* 3AA48 8004A248 4843438C */  lw         $v1, %lo(D_800D4348)($v0)
    /* 3AA4C 8004A24C 04000224 */  addiu      $v0, $zero, 0x4
    /* 3AA50 8004A250 09006214 */  bne        $v1, $v0, .L8004A278
    /* 3AA54 8004A254 0180043C */   lui       $a0, %hi(D_8001192C)
    /* 3AA58 8004A258 0180043C */  lui        $a0, %hi(D_8001191C)
    /* 3AA5C 8004A25C 1C198424 */  addiu      $a0, $a0, %lo(D_8001191C)
    /* 3AA60 8004A260 10000524 */  addiu      $a1, $zero, 0x10
    /* 3AA64 8004A264 F2F3000C */  jal        func_8003CFC8
    /* 3AA68 8004A268 D000A627 */   addiu     $a2, $sp, 0xD0
    /* 3AA6C 8004A26C 0C80023C */  lui        $v0, %hi(D_800C06A8)
    /* 3AA70 8004A270 A4280108 */  j          .L8004A290
    /* 3AA74 8004A274 A8065424 */   addiu     $s4, $v0, %lo(D_800C06A8)
  .L8004A278:
    /* 3AA78 8004A278 2C198424 */  addiu      $a0, $a0, %lo(D_8001192C)
    /* 3AA7C 8004A27C 10000524 */  addiu      $a1, $zero, 0x10
    /* 3AA80 8004A280 F2F3000C */  jal        func_8003CFC8
    /* 3AA84 8004A284 D000A627 */   addiu     $a2, $sp, 0xD0
    /* 3AA88 8004A288 0C80023C */  lui        $v0, %hi(D_800C06B0)
    /* 3AA8C 8004A28C B0065424 */  addiu      $s4, $v0, %lo(D_800C06B0)
  .L8004A290:
    /* 3AA90 8004A290 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3AA94 8004A294 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3AA98 8004A298 C000628C */  lw         $v0, 0xC0($v1)
    /* 3AA9C 8004A29C 21900000 */  addu       $s2, $zero, $zero
    /* 3AAA0 8004A2A0 1800B0AF */  sw         $s0, 0x18($sp)
    /* 3AAA4 8004A2A4 2A004018 */  blez       $v0, .L8004A350
    /* 3AAA8 8004A2A8 1C00B1AF */   sw        $s1, 0x1C($sp)
    /* 3AAAC 8004A2AC B000B127 */  addiu      $s1, $sp, 0xB0
    /* 3AAB0 8004A2B0 2000B527 */  addiu      $s5, $sp, 0x20
    /* 3AAB4 8004A2B4 21B06000 */  addu       $s6, $v1, $zero
    /* 3AAB8 8004A2B8 C800B027 */  addiu      $s0, $sp, 0xC8
  .L8004A2BC:
    /* 3AABC 8004A2BC 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 3AAC0 8004A2C0 C0FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC0)
    /* 3AAC4 8004A2C4 21104202 */  addu       $v0, $s2, $v0
    /* 3AAC8 8004A2C8 00004580 */  lb         $a1, 0x0($v0)
    /* 3AACC 8004A2CC 21202002 */  addu       $a0, $s1, $zero
    /* 3AAD0 8004A2D0 00290500 */  sll        $a1, $a1, 4
    /* 3AAD4 8004A2D4 1000A524 */  addiu      $a1, $a1, 0x10
    /* 3AAD8 8004A2D8 E411020C */  jal        func_80084790
    /* 3AADC 8004A2DC 2128A502 */   addu      $a1, $s5, $a1
    /* 3AAE0 8004A2E0 21202002 */  addu       $a0, $s1, $zero
    /* 3AAE4 8004A2E4 9C11020C */  jal        func_80084670
    /* 3AAE8 8004A2E8 21288002 */   addu      $a1, $s4, $zero
    /* 3AAEC 8004A2EC D000A48F */  lw         $a0, 0xD0($sp)
    /* 3AAF0 8004A2F0 9368020C */  jal        func_8009A24C
    /* 3AAF4 8004A2F4 21282002 */   addu      $a1, $s1, $zero
    /* 3AAF8 8004A2F8 1800A38F */  lw         $v1, 0x18($sp)
    /* 3AAFC 8004A2FC 00000000 */  nop
    /* 3AB00 8004A300 00046328 */  slti       $v1, $v1, 0x400
    /* 3AB04 8004A304 07006010 */  beqz       $v1, .L8004A324
    /* 3AB08 8004A308 21204000 */   addu      $a0, $v0, $zero
    /* 3AB0C 8004A30C 01000524 */  addiu      $a1, $zero, 0x1
    /* 3AB10 8004A310 21300000 */  addu       $a2, $zero, $zero
    /* 3AB14 8004A314 9319010C */  jal        func_8004664C
    /* 3AB18 8004A318 1800A727 */   addiu     $a3, $sp, 0x18
    /* 3AB1C 8004A31C CC280108 */  j          .L8004A330
    /* 3AB20 8004A320 000002A6 */   sh        $v0, 0x0($s0)
  .L8004A324:
    /* 3AB24 8004A324 C800A297 */  lhu        $v0, 0xC8($sp)
    /* 3AB28 8004A328 00000000 */  nop
    /* 3AB2C 8004A32C 000002A6 */  sh         $v0, 0x0($s0)
  .L8004A330:
    /* 3AB30 8004A330 02001026 */  addiu      $s0, $s0, 0x2
    /* 3AB34 8004A334 01005226 */  addiu      $s2, $s2, 0x1
    /* 3AB38 8004A338 1800A28F */  lw         $v0, 0x18($sp)
    /* 3AB3C 8004A33C C000C38E */  lw         $v1, 0xC0($s6)
    /* 3AB40 8004A340 40004224 */  addiu      $v0, $v0, 0x40
    /* 3AB44 8004A344 2A184302 */  slt        $v1, $s2, $v1
    /* 3AB48 8004A348 DCFF6014 */  bnez       $v1, .L8004A2BC
    /* 3AB4C 8004A34C 1800A2AF */   sw        $v0, 0x18($sp)
  .L8004A350:
    /* 3AB50 8004A350 D000A48F */  lw         $a0, 0xD0($sp)
    /* 3AB54 8004A354 C039020C */  jal        func_8008E700
    /* 3AB58 8004A358 21900000 */   addu      $s2, $zero, $zero
    /* 3AB5C 8004A35C 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 3AB60 8004A360 6043428C */  lw         $v0, %lo(D_800D4360)($v0)
    /* 3AB64 8004A364 00000000 */  nop
    /* 3AB68 8004A368 51004018 */  blez       $v0, .L8004A4B0
    /* 3AB6C 8004A36C D000A0AF */   sw        $zero, 0xD0($sp)
    /* 3AB70 8004A370 0C80163C */  lui        $s6, %hi(D_800C1694)
    /* 3AB74 8004A374 9416D626 */  addiu      $s6, $s6, %lo(D_800C1694)
    /* 3AB78 8004A378 0C80143C */  lui        $s4, %hi(D_800C06A0)
    /* 3AB7C 8004A37C A0069426 */  addiu      $s4, $s4, %lo(D_800C06A0)
    /* 3AB80 8004A380 0A80023C */  lui        $v0, %hi(D_800A3C3C)
    /* 3AB84 8004A384 3C3C5524 */  addiu      $s5, $v0, %lo(D_800A3C3C)
    /* 3AB88 8004A388 40101200 */  sll        $v0, $s2, 1
  .L8004A38C:
    /* 3AB8C 8004A38C 2110A203 */  addu       $v0, $sp, $v0
    /* 3AB90 8004A390 C0281300 */  sll        $a1, $s3, 3
    /* 3AB94 8004A394 2128B300 */  addu       $a1, $a1, $s3
    /* 3AB98 8004A398 80280500 */  sll        $a1, $a1, 2
    /* 3AB9C 8004A39C C8004394 */  lhu        $v1, 0xC8($v0)
    /* 3ABA0 8004A3A0 0C80023C */  lui        $v0, %hi(D_800BFBC0)
    /* 3ABA4 8004A3A4 C0FB4280 */  lb         $v0, %lo(D_800BFBC0)($v0)
    /* 3ABA8 8004A3A8 2328B300 */  subu       $a1, $a1, $s3
    /* 3ABAC 8004A3AC 21105400 */  addu       $v0, $v0, $s4
    /* 3ABB0 8004A3B0 0C80013C */  lui        $at, %hi(D_800C0666)
    /* 3ABB4 8004A3B4 660623A4 */  sh         $v1, %lo(D_800C0666)($at)
    /* 3ABB8 8004A3B8 00004390 */  lbu        $v1, 0x0($v0)
    /* 3ABBC 8004A3BC 0C80023C */  lui        $v0, %hi(D_800BFBC1)
    /* 3ABC0 8004A3C0 C1FB4280 */  lb         $v0, %lo(D_800BFBC1)($v0)
    /* 3ABC4 8004A3C4 40280500 */  sll        $a1, $a1, 1
    /* 3ABC8 8004A3C8 21105400 */  addu       $v0, $v0, $s4
    /* 3ABCC 8004A3CC 0C80013C */  lui        $at, %hi(D_800C1694)
    /* 3ABD0 8004A3D0 941623A0 */  sb         $v1, %lo(D_800C1694)($at)
    /* 3ABD4 8004A3D4 00004390 */  lbu        $v1, 0x0($v0)
    /* 3ABD8 8004A3D8 0C80023C */  lui        $v0, %hi(D_800BFBC2)
    /* 3ABDC 8004A3DC C2FB4280 */  lb         $v0, %lo(D_800BFBC2)($v0)
    /* 3ABE0 8004A3E0 0C80103C */  lui        $s0, %hi(D_800BFBC8)
    /* 3ABE4 8004A3E4 C8FB1026 */  addiu      $s0, $s0, %lo(D_800BFBC8)
    /* 3ABE8 8004A3E8 21105400 */  addu       $v0, $v0, $s4
    /* 3ABEC 8004A3EC 0C80013C */  lui        $at, %hi(D_800C1695)
    /* 3ABF0 8004A3F0 951623A0 */  sb         $v1, %lo(D_800C1695)($at)
    /* 3ABF4 8004A3F4 00004390 */  lbu        $v1, 0x0($v0)
    /* 3ABF8 8004A3F8 0C80023C */  lui        $v0, %hi(D_800BFBC3)
    /* 3ABFC 8004A3FC C3FB4280 */  lb         $v0, %lo(D_800BFBC3)($v0)
    /* 3AC00 8004A400 21805002 */  addu       $s0, $s2, $s0
    /* 3AC04 8004A404 21105400 */  addu       $v0, $v0, $s4
    /* 3AC08 8004A408 0C80013C */  lui        $at, %hi(D_800C1696)
    /* 3AC0C 8004A40C 961623A0 */  sb         $v1, %lo(D_800C1696)($at)
    /* 3AC10 8004A410 00004290 */  lbu        $v0, 0x0($v0)
    /* 3AC14 8004A414 2188B500 */  addu       $s1, $a1, $s5
    /* 3AC18 8004A418 0C80013C */  lui        $at, %hi(D_800C1697)
    /* 3AC1C 8004A41C 971622A0 */  sb         $v0, %lo(D_800C1697)($at)
    /* 3AC20 8004A420 00000282 */  lb         $v0, 0x0($s0)
    /* 3AC24 8004A424 40002686 */  lh         $a2, 0x40($s1)
    /* 3AC28 8004A428 03004426 */  addiu      $a0, $s2, 0x3
    /* 3AC2C 8004A42C 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3AC30 8004A430 40110200 */  sll        $v0, $v0, 5
    /* 3AC34 8004A434 21105500 */  addu       $v0, $v0, $s5
    /* 3AC38 8004A438 2128A200 */  addu       $a1, $a1, $v0
    /* 3AC3C 8004A43C 00000282 */  lb         $v0, 0x0($s0)
    /* 3AC40 8004A440 0F000724 */  addiu      $a3, $zero, 0xF
    /* 3AC44 8004A444 4F22010C */  jal        func_8004893C
    /* 3AC48 8004A448 1400A2AF */   sw        $v0, 0x14($sp)
    /* 3AC4C 8004A44C 07004426 */  addiu      $a0, $s2, 0x7
    /* 3AC50 8004A450 21105602 */  addu       $v0, $s2, $s6
    /* 3AC54 8004A454 21280000 */  addu       $a1, $zero, $zero
    /* 3AC58 8004A458 42002686 */  lh         $a2, 0x42($s1)
    /* 3AC5C 8004A45C 00004390 */  lbu        $v1, 0x0($v0)
    /* 3AC60 8004A460 01000724 */  addiu      $a3, $zero, 0x1
    /* 3AC64 8004A464 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3AC68 8004A468 00000282 */  lb         $v0, 0x0($s0)
    /* 3AC6C 8004A46C 04386700 */  sllv       $a3, $a3, $v1
    /* 3AC70 8004A470 4F22010C */  jal        func_8004893C
    /* 3AC74 8004A474 1400A2AF */   sw        $v0, 0x14($sp)
    /* 3AC78 8004A478 0B004426 */  addiu      $a0, $s2, 0xB
    /* 3AC7C 8004A47C 44002686 */  lh         $a2, 0x44($s1)
    /* 3AC80 8004A480 21280000 */  addu       $a1, $zero, $zero
    /* 3AC84 8004A484 1000B2AF */  sw         $s2, 0x10($sp)
    /* 3AC88 8004A488 00000282 */  lb         $v0, 0x0($s0)
    /* 3AC8C 8004A48C 40000724 */  addiu      $a3, $zero, 0x40
    /* 3AC90 8004A490 4F22010C */  jal        func_8004893C
    /* 3AC94 8004A494 1400A2AF */   sw        $v0, 0x14($sp)
    /* 3AC98 8004A498 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 3AC9C 8004A49C 6043428C */  lw         $v0, %lo(D_800D4360)($v0)
    /* 3ACA0 8004A4A0 01005226 */  addiu      $s2, $s2, 0x1
    /* 3ACA4 8004A4A4 2A104202 */  slt        $v0, $s2, $v0
    /* 3ACA8 8004A4A8 B8FF4014 */  bnez       $v0, .L8004A38C
    /* 3ACAC 8004A4AC 40101200 */   sll       $v0, $s2, 1
  .L8004A4B0:
    /* 3ACB0 8004A4B0 000E848F */  lw         $a0, %gp_rel(D_800C068C)($gp)
    /* 3ACB4 8004A4B4 00000000 */  nop
    /* 3ACB8 8004A4B8 04008010 */  beqz       $a0, .L8004A4CC
    /* 3ACBC 8004A4BC 00000000 */   nop
    /* 3ACC0 8004A4C0 C039020C */  jal        func_8008E700
    /* 3ACC4 8004A4C4 00000000 */   nop
    /* 3ACC8 8004A4C8 000E80AF */  sw         $zero, %gp_rel(D_800C068C)($gp)
  .L8004A4CC:
    /* 3ACCC 8004A4CC 0C80013C */  lui        $at, %hi(D_800C0666)
    /* 3ACD0 8004A4D0 660620A4 */  sh         $zero, %lo(D_800C0666)($at)
    /* 3ACD4 8004A4D4 21980000 */  addu       $s3, $zero, $zero
    /* 3ACD8 8004A4D8 0C80113C */  lui        $s1, %hi(D_800C06B8)
    /* 3ACDC 8004A4DC 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 3ACE0 8004A4E0 58875024 */  addiu      $s0, $v0, %lo(D_800D8758)
  .L8004A4E4:
    /* 3ACE4 8004A4E4 B8062426 */  addiu      $a0, $s1, %lo(D_800C06B8)
    /* 3ACE8 8004A4E8 21300000 */  addu       $a2, $zero, $zero
    /* 3ACEC 8004A4EC F8020586 */  lh         $a1, 0x2F8($s0)
    /* 3ACF0 8004A4F0 01007326 */  addiu      $s3, $s3, 0x1
    /* 3ACF4 8004A4F4 2539020C */  jal        func_8008E494
    /* 3ACF8 8004A4F8 C0280500 */   sll       $a1, $a1, 3
    /* 3ACFC 8004A4FC FC0202AE */  sw         $v0, 0x2FC($s0)
    /* 3AD00 8004A500 0400622A */  slti       $v0, $s3, 0x4
    /* 3AD04 8004A504 F7FF4014 */  bnez       $v0, .L8004A4E4
    /* 3AD08 8004A508 30051026 */   addiu     $s0, $s0, 0x530
    /* 3AD0C 8004A50C F400BF8F */  lw         $ra, 0xF4($sp)
    /* 3AD10 8004A510 F000B68F */  lw         $s6, 0xF0($sp)
    /* 3AD14 8004A514 EC00B58F */  lw         $s5, 0xEC($sp)
    /* 3AD18 8004A518 E800B48F */  lw         $s4, 0xE8($sp)
    /* 3AD1C 8004A51C E400B38F */  lw         $s3, 0xE4($sp)
    /* 3AD20 8004A520 E000B28F */  lw         $s2, 0xE0($sp)
    /* 3AD24 8004A524 DC00B18F */  lw         $s1, 0xDC($sp)
    /* 3AD28 8004A528 D800B08F */  lw         $s0, 0xD8($sp)
    /* 3AD2C 8004A52C 0800E003 */  jr         $ra
    /* 3AD30 8004A530 F800BD27 */   addiu     $sp, $sp, 0xF8
.size func_8004A134, . - func_8004A134
