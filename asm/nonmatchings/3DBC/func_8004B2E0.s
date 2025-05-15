.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B2E0
    /* 3BAE0 8004B2E0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 3BAE4 8004B2E4 3000BFAF */  sw         $ra, 0x30($sp)
    /* 3BAE8 8004B2E8 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 3BAEC 8004B2EC 2800B6AF */  sw         $s6, 0x28($sp)
    /* 3BAF0 8004B2F0 2400B5AF */  sw         $s5, 0x24($sp)
    /* 3BAF4 8004B2F4 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3BAF8 8004B2F8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3BAFC 8004B2FC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3BB00 8004B300 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3BB04 8004B304 7338020C */  jal        func_8008E1CC
    /* 3BB08 8004B308 1000B0AF */   sw        $s0, 0x10($sp)
    /* 3BB0C 8004B30C 0D80033C */  lui        $v1, %hi(D_800D42A0)
    /* 3BB10 8004B310 A0426424 */  addiu      $a0, $v1, %lo(D_800D42A0)
    /* 3BB14 8004B314 1800838C */  lw         $v1, 0x18($a0)
    /* 3BB18 8004B318 00000000 */  nop
    /* 3BB1C 8004B31C 03006014 */  bnez       $v1, .L8004B32C
    /* 3BB20 8004B320 00E05224 */   addiu     $s2, $v0, -0x2000
    /* 3BB24 8004B324 D22C0108 */  j          .L8004B348
    /* 3BB28 8004B328 280A0224 */   addiu     $v0, $zero, 0xA28
  .L8004B32C:
    /* 3BB2C 8004B32C 6666023C */  lui        $v0, (0x66666667 >> 16)
    /* 3BB30 8004B330 67664234 */  ori        $v0, $v0, (0x66666667 & 0xFFFF)
    /* 3BB34 8004B334 18004202 */  mult       $s2, $v0
    /* 3BB38 8004B338 C31F1200 */  sra        $v1, $s2, 31
    /* 3BB3C 8004B33C 10380000 */  mfhi       $a3
    /* 3BB40 8004B340 43110700 */  sra        $v0, $a3, 5
    /* 3BB44 8004B344 23104300 */  subu       $v0, $v0, $v1
  .L8004B348:
    /* 3BB48 8004B348 080082AC */  sw         $v0, 0x8($a0)
    /* 3BB4C 8004B34C 0180043C */  lui        $a0, %hi(D_80011A9C)
    /* 3BB50 8004B350 9C1A8424 */  addiu      $a0, $a0, %lo(D_80011A9C)
    /* 3BB54 8004B354 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3BB58 8004B358 A0425324 */  addiu      $s3, $v0, %lo(D_800D42A0)
    /* 3BB5C 8004B35C 0800628E */  lw         $v0, 0x8($s3)
    /* 3BB60 8004B360 21300000 */  addu       $a2, $zero, $zero
    /* 3BB64 8004B364 80280200 */  sll        $a1, $v0, 2
    /* 3BB68 8004B368 2128A200 */  addu       $a1, $a1, $v0
    /* 3BB6C 8004B36C 2539020C */  jal        func_8008E494
    /* 3BB70 8004B370 00290500 */   sll       $a1, $a1, 4
    /* 3BB74 8004B374 21884000 */  addu       $s1, $v0, $zero
    /* 3BB78 8004B378 26002016 */  bnez       $s1, .L8004B414
    /* 3BB7C 8004B37C 0180023C */   lui       $v0, %hi(D_80011AA8)
    /* 3BB80 8004B380 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 3BB84 8004B384 A81A4724 */  addiu      $a3, $v0, %lo(D_80011AA8)
    /* 3BB88 8004B388 A8FF0A26 */  addiu      $t2, $s0, %lo(D_800DFFA8)
    /* 3BB8C 8004B38C 0300E888 */  lwl        $t0, 0x3($a3)
    /* 3BB90 8004B390 0000E898 */  lwr        $t0, 0x0($a3)
    /* 3BB94 8004B394 0700E988 */  lwl        $t1, 0x7($a3)
    /* 3BB98 8004B398 0400E998 */  lwr        $t1, 0x4($a3)
    /* 3BB9C 8004B39C 030048A9 */  swl        $t0, 0x3($t2)
    /* 3BBA0 8004B3A0 000048B9 */  swr        $t0, 0x0($t2)
    /* 3BBA4 8004B3A4 070049A9 */  swl        $t1, 0x7($t2)
    /* 3BBA8 8004B3A8 040049B9 */  swr        $t1, 0x4($t2)
    /* 3BBAC 8004B3AC 0B00E888 */  lwl        $t0, 0xB($a3)
    /* 3BBB0 8004B3B0 0800E898 */  lwr        $t0, 0x8($a3)
    /* 3BBB4 8004B3B4 0C00E980 */  lb         $t1, 0xC($a3)
    /* 3BBB8 8004B3B8 0B0048A9 */  swl        $t0, 0xB($t2)
    /* 3BBBC 8004B3BC 080048B9 */  swr        $t0, 0x8($t2)
    /* 3BBC0 8004B3C0 0C0049A1 */  sb         $t1, 0xC($t2)
    /* 3BBC4 8004B3C4 0D00E880 */  lb         $t0, 0xD($a3)
    /* 3BBC8 8004B3C8 0E00E980 */  lb         $t1, 0xE($a3)
    /* 3BBCC 8004B3CC 0D0048A1 */  sb         $t0, 0xD($t2)
    /* 3BBD0 8004B3D0 0E0049A1 */  sb         $t1, 0xE($t2)
    /* 3BBD4 8004B3D4 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3BBD8 8004B3D8 21200002 */  addu       $a0, $s0, $zero
    /* 3BBDC 8004B3DC 0C80053C */  lui        $a1, %hi(D_800C06F4)
    /* 3BBE0 8004B3E0 9C11020C */  jal        func_80084670
    /* 3BBE4 8004B3E4 F406A524 */   addiu     $a1, $a1, %lo(D_800C06F4)
    /* 3BBE8 8004B3E8 21200002 */  addu       $a0, $s0, $zero
    /* 3BBEC 8004B3EC 0180053C */  lui        $a1, %hi(D_80011AB8)
    /* 3BBF0 8004B3F0 9C11020C */  jal        func_80084670
    /* 3BBF4 8004B3F4 B81AA524 */   addiu     $a1, $a1, %lo(D_80011AB8)
    /* 3BBF8 8004B3F8 7166010C */  jal        func_800599C4
    /* 3BBFC 8004B3FC CD000424 */   addiu     $a0, $zero, 0xCD
    /* 3BC00 8004B400 E416020C */  jal        func_80085B90
    /* 3BC04 8004B404 21200002 */   addu      $a0, $s0, $zero
    /* 3BC08 8004B408 21200002 */  addu       $a0, $s0, $zero
    /* 3BC0C 8004B40C 8D990100 */  break      1, 614
    /* 3BC10 8004B410 00000000 */  nop
  .L8004B414:
    /* 3BC14 8004B414 0800668E */  lw         $a2, 0x8($s3)
    /* 3BC18 8004B418 641F91AF */  sw         $s1, %gp_rel(D_800C17F0)($gp)
    /* 3BC1C 8004B41C 1800638E */  lw         $v1, 0x18($s3)
    /* 3BC20 8004B420 701F91AF */  sw         $s1, %gp_rel(D_800C17FC)($gp)
    /* 3BC24 8004B424 80100600 */  sll        $v0, $a2, 2
    /* 3BC28 8004B428 21104600 */  addu       $v0, $v0, $a2
    /* 3BC2C 8004B42C C0100200 */  sll        $v0, $v0, 3
    /* 3BC30 8004B430 21102202 */  addu       $v0, $s1, $v0
    /* 3BC34 8004B434 0C80013C */  lui        $at, %hi(D_800C17F4)
    /* 3BC38 8004B438 F41722AC */  sw         $v0, %lo(D_800C17F4)($at)
    /* 3BC3C 8004B43C 04006010 */  beqz       $v1, .L8004B450
    /* 3BC40 8004B440 0180043C */   lui       $a0, %hi(D_80011AC4)
    /* 3BC44 8004B444 C41A8424 */  addiu      $a0, $a0, %lo(D_80011AC4)
    /* 3BC48 8004B448 4012020C */  jal        func_80084900
    /* 3BC4C 8004B44C 21284002 */   addu      $a1, $s2, $zero
  .L8004B450:
    /* 3BC50 8004B450 0180043C */  lui        $a0, %hi(D_80011AEC)
    /* 3BC54 8004B454 641F828F */  lw         $v0, %gp_rel(D_800C17F0)($gp)
    /* 3BC58 8004B458 0C80033C */  lui        $v1, %hi(D_800C17F4)
    /* 3BC5C 8004B45C F417638C */  lw         $v1, %lo(D_800C17F4)($v1)
    /* 3BC60 8004B460 5C1F82AF */  sw         $v0, %gp_rel(D_800C17E8)($gp)
    /* 3BC64 8004B464 0C80013C */  lui        $at, %hi(D_800C17EC)
    /* 3BC68 8004B468 EC1723AC */  sw         $v1, %lo(D_800C17EC)($at)
    /* 3BC6C 8004B46C 4012020C */  jal        func_80084900
    /* 3BC70 8004B470 EC1A8424 */   addiu     $a0, $a0, %lo(D_80011AEC)
    /* 3BC74 8004B474 0C80023C */  lui        $v0, %hi(D_800C1B48)
    /* 3BC78 8004B478 481B428C */  lw         $v0, %lo(D_800C1B48)($v0)
    /* 3BC7C 8004B47C 00000000 */  nop
    /* 3BC80 8004B480 3F004018 */  blez       $v0, .L8004B580
    /* 3BC84 8004B484 21A00000 */   addu      $s4, $zero, $zero
    /* 3BC88 8004B488 0E80023C */  lui        $v0, %hi(D_800DCB08)
    /* 3BC8C 8004B48C 08CB5724 */  addiu      $s7, $v0, %lo(D_800DCB08)
    /* 3BC90 8004B490 21B06002 */  addu       $s6, $s3, $zero
    /* 3BC94 8004B494 21A88002 */  addu       $s5, $s4, $zero
  .L8004B498:
    /* 3BC98 8004B498 0400E28E */  lw         $v0, 0x4($s7)
    /* 3BC9C 8004B49C D400C38E */  lw         $v1, 0xD4($s6)
    /* 3BCA0 8004B4A0 00000000 */  nop
    /* 3BCA4 8004B4A4 30006010 */  beqz       $v1, .L8004B568
    /* 3BCA8 8004B4A8 21985500 */   addu      $s3, $v0, $s5
    /* 3BCAC 8004B4AC 08007292 */  lbu        $s2, 0x8($s3)
    /* 3BCB0 8004B4B0 09007192 */  lbu        $s1, 0x9($s3)
    /* 3BCB4 8004B4B4 0A007092 */  lbu        $s0, 0xA($s3)
    /* 3BCB8 8004B4B8 8C11020C */  jal        func_80084630
    /* 3BCBC 8004B4BC 00000000 */   nop
    /* 3BCC0 8004B4C0 8C11020C */  jal        func_80084630
    /* 3BCC4 8004B4C4 00000000 */   nop
    /* 3BCC8 8004B4C8 8C11020C */  jal        func_80084630
    /* 3BCCC 8004B4CC 00000000 */   nop
    /* 3BCD0 8004B4D0 8C11020C */  jal        func_80084630
    /* 3BCD4 8004B4D4 00000000 */   nop
    /* 3BCD8 8004B4D8 20004230 */  andi       $v0, $v0, 0x20
    /* 3BCDC 8004B4DC 02004106 */  bgez       $s2, .L8004B4E8
    /* 3BCE0 8004B4E0 23800202 */   subu      $s0, $s0, $v0
    /* 3BCE4 8004B4E4 21900000 */  addu       $s2, $zero, $zero
  .L8004B4E8:
    /* 3BCE8 8004B4E8 0001422A */  slti       $v0, $s2, 0x100
    /* 3BCEC 8004B4EC 02004014 */  bnez       $v0, .L8004B4F8
    /* 3BCF0 8004B4F0 00000000 */   nop
    /* 3BCF4 8004B4F4 FF001224 */  addiu      $s2, $zero, 0xFF
  .L8004B4F8:
    /* 3BCF8 8004B4F8 03002106 */  bgez       $s1, .L8004B508
    /* 3BCFC 8004B4FC 0001222A */   slti      $v0, $s1, 0x100
    /* 3BD00 8004B500 21880000 */  addu       $s1, $zero, $zero
    /* 3BD04 8004B504 0001222A */  slti       $v0, $s1, 0x100
  .L8004B508:
    /* 3BD08 8004B508 02004014 */  bnez       $v0, .L8004B514
    /* 3BD0C 8004B50C 00000000 */   nop
    /* 3BD10 8004B510 FF001124 */  addiu      $s1, $zero, 0xFF
  .L8004B514:
    /* 3BD14 8004B514 03000106 */  bgez       $s0, .L8004B524
    /* 3BD18 8004B518 0001022A */   slti      $v0, $s0, 0x100
    /* 3BD1C 8004B51C 21800000 */  addu       $s0, $zero, $zero
    /* 3BD20 8004B520 0001022A */  slti       $v0, $s0, 0x100
  .L8004B524:
    /* 3BD24 8004B524 02004014 */  bnez       $v0, .L8004B530
    /* 3BD28 8004B528 00000000 */   nop
    /* 3BD2C 8004B52C FF001024 */  addiu      $s0, $zero, 0xFF
  .L8004B530:
    /* 3BD30 8004B530 D400C38E */  lw         $v1, 0xD4($s6)
    /* 3BD34 8004B534 02000224 */  addiu      $v0, $zero, 0x2
    /* 3BD38 8004B538 08006214 */  bne        $v1, $v0, .L8004B55C
    /* 3BD3C 8004B53C 00000000 */   nop
    /* 3BD40 8004B540 8C11020C */  jal        func_80084630
    /* 3BD44 8004B544 00000000 */   nop
    /* 3BD48 8004B548 8C11020C */  jal        func_80084630
    /* 3BD4C 8004B54C FF005230 */   andi      $s2, $v0, 0xFF
    /* 3BD50 8004B550 8C11020C */  jal        func_80084630
    /* 3BD54 8004B554 FF005130 */   andi      $s1, $v0, 0xFF
    /* 3BD58 8004B558 FF005030 */  andi       $s0, $v0, 0xFF
  .L8004B55C:
    /* 3BD5C 8004B55C 080072A2 */  sb         $s2, 0x8($s3)
    /* 3BD60 8004B560 090071A2 */  sb         $s1, 0x9($s3)
    /* 3BD64 8004B564 0A0070A2 */  sb         $s0, 0xA($s3)
  .L8004B568:
    /* 3BD68 8004B568 0C80023C */  lui        $v0, %hi(D_800C1B48)
    /* 3BD6C 8004B56C 481B428C */  lw         $v0, %lo(D_800C1B48)($v0)
    /* 3BD70 8004B570 01009426 */  addiu      $s4, $s4, 0x1
    /* 3BD74 8004B574 2A108202 */  slt        $v0, $s4, $v0
    /* 3BD78 8004B578 C7FF4014 */  bnez       $v0, .L8004B498
    /* 3BD7C 8004B57C 0C00B526 */   addiu     $s5, $s5, 0xC
  .L8004B580:
    /* 3BD80 8004B580 3000BF8F */  lw         $ra, 0x30($sp)
    /* 3BD84 8004B584 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 3BD88 8004B588 2800B68F */  lw         $s6, 0x28($sp)
    /* 3BD8C 8004B58C 2400B58F */  lw         $s5, 0x24($sp)
    /* 3BD90 8004B590 2000B48F */  lw         $s4, 0x20($sp)
    /* 3BD94 8004B594 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3BD98 8004B598 1800B28F */  lw         $s2, 0x18($sp)
    /* 3BD9C 8004B59C 1400B18F */  lw         $s1, 0x14($sp)
    /* 3BDA0 8004B5A0 1000B08F */  lw         $s0, 0x10($sp)
    /* 3BDA4 8004B5A4 0C80013C */  lui        $at, %hi(D_800C0750)
    /* 3BDA8 8004B5A8 500720AC */  sw         $zero, %lo(D_800C0750)($at)
    /* 3BDAC 8004B5AC 0800E003 */  jr         $ra
    /* 3BDB0 8004B5B0 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8004B2E0, . - func_8004B2E0
