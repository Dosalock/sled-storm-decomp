.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B34C
    /* 4BB4C 8005B34C 21308000 */  addu       $a2, $a0, $zero
    /* 4BB50 8005B350 2400C224 */  addiu      $v0, $a2, 0x24
    /* 4BB54 8005B354 3000C2AC */  sw         $v0, 0x30($a2)
    /* 4BB58 8005B358 0A80023C */  lui        $v0, %hi(D_800A4850)
    /* 4BB5C 8005B35C 50484224 */  addiu      $v0, $v0, %lo(D_800A4850)
    /* 4BB60 8005B360 6800C2AC */  sw         $v0, 0x68($a2)
    /* 4BB64 8005B364 6C00C2AC */  sw         $v0, 0x6C($a2)
    /* 4BB68 8005B368 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4BB6C 8005B36C A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 4BB70 8005B370 A800838C */  lw         $v1, 0xA8($a0)
    /* 4BB74 8005B374 02000224 */  addiu      $v0, $zero, 0x2
    /* 4BB78 8005B378 25006210 */  beq        $v1, $v0, .L8005B410
    /* 4BB7C 8005B37C 03006228 */   slti      $v0, $v1, 0x3
    /* 4BB80 8005B380 05004010 */  beqz       $v0, .L8005B398
    /* 4BB84 8005B384 01000224 */   addiu     $v0, $zero, 0x1
    /* 4BB88 8005B388 08006210 */  beq        $v1, $v0, .L8005B3AC
    /* 4BB8C 8005B38C 00000000 */   nop
    /* 4BB90 8005B390 236D0108 */  j          .L8005B48C
    /* 4BB94 8005B394 00000000 */   nop
  .L8005B398:
    /* 4BB98 8005B398 05006228 */  slti       $v0, $v1, 0x5
    /* 4BB9C 8005B39C 3B004010 */  beqz       $v0, .L8005B48C
    /* 4BBA0 8005B3A0 08000224 */   addiu     $v0, $zero, 0x8
    /* 4BBA4 8005B3A4 1A6D0108 */  j          .L8005B468
    /* 4BBA8 8005B3A8 8000C2AC */   sw        $v0, 0x80($a2)
  .L8005B3AC:
    /* 4BBAC 8005B3AC F400828C */  lw         $v0, 0xF4($a0)
    /* 4BBB0 8005B3B0 00000000 */  nop
    /* 4BBB4 8005B3B4 06004314 */  bne        $v0, $v1, .L8005B3D0
    /* 4BBB8 8005B3B8 00000000 */   nop
    /* 4BBBC 8005B3BC 0A000224 */  addiu      $v0, $zero, 0xA
    /* 4BBC0 8005B3C0 8000C2AC */  sw         $v0, 0x80($a2)
    /* 4BBC4 8005B3C4 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BBC8 8005B3C8 FD6C0108 */  j          .L8005B3F4
    /* 4BBCC 8005B3CC 00140224 */   addiu     $v0, $zero, 0x1400
  .L8005B3D0:
    /* 4BBD0 8005B3D0 05004014 */  bnez       $v0, .L8005B3E8
    /* 4BBD4 8005B3D4 08000224 */   addiu     $v0, $zero, 0x8
    /* 4BBD8 8005B3D8 8000C2AC */  sw         $v0, 0x80($a2)
    /* 4BBDC 8005B3DC 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BBE0 8005B3E0 FD6C0108 */  j          .L8005B3F4
    /* 4BBE4 8005B3E4 00100224 */   addiu     $v0, $zero, 0x1000
  .L8005B3E8:
    /* 4BBE8 8005B3E8 8000C2AC */  sw         $v0, 0x80($a2)
    /* 4BBEC 8005B3EC 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BBF0 8005B3F0 04100224 */  addiu      $v0, $zero, 0x1004
  .L8005B3F4:
    /* 4BBF4 8005B3F4 0001C2A4 */  sh         $v0, 0x100($a2)
    /* 4BBF8 8005B3F8 99190224 */  addiu      $v0, $zero, 0x1999
    /* 4BBFC 8005B3FC 0000C2AC */  sw         $v0, 0x0($a2)
    /* 4BC00 8005B400 00100224 */  addiu      $v0, $zero, 0x1000
    /* 4BC04 8005B404 0400C2AC */  sw         $v0, 0x4($a2)
    /* 4BC08 8005B408 236D0108 */  j          .L8005B48C
    /* 4BC0C 8005B40C 0800C2AC */   sw        $v0, 0x8($a2)
  .L8005B410:
    /* 4BC10 8005B410 F400838C */  lw         $v1, 0xF4($a0)
    /* 4BC14 8005B414 01000224 */  addiu      $v0, $zero, 0x1
    /* 4BC18 8005B418 07006210 */  beq        $v1, $v0, .L8005B438
    /* 4BC1C 8005B41C 00000000 */   nop
    /* 4BC20 8005B420 05006014 */  bnez       $v1, .L8005B438
    /* 4BC24 8005B424 07000224 */   addiu     $v0, $zero, 0x7
    /* 4BC28 8005B428 8000C2AC */  sw         $v0, 0x80($a2)
    /* 4BC2C 8005B42C 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BC30 8005B430 126D0108 */  j          .L8005B448
    /* 4BC34 8005B434 000E0224 */   addiu     $v0, $zero, 0xE00
  .L8005B438:
    /* 4BC38 8005B438 09000224 */  addiu      $v0, $zero, 0x9
    /* 4BC3C 8005B43C 8000C2AC */  sw         $v0, 0x80($a2)
    /* 4BC40 8005B440 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BC44 8005B444 00120224 */  addiu      $v0, $zero, 0x1200
  .L8005B448:
    /* 4BC48 8005B448 0001C2A4 */  sh         $v0, 0x100($a2)
    /* 4BC4C 8005B44C 33130224 */  addiu      $v0, $zero, 0x1333
    /* 4BC50 8005B450 0000C2AC */  sw         $v0, 0x0($a2)
    /* 4BC54 8005B454 000C0224 */  addiu      $v0, $zero, 0xC00
    /* 4BC58 8005B458 0400C2AC */  sw         $v0, 0x4($a2)
    /* 4BC5C 8005B45C 00100224 */  addiu      $v0, $zero, 0x1000
    /* 4BC60 8005B460 236D0108 */  j          .L8005B48C
    /* 4BC64 8005B464 0800C2AC */   sw        $v0, 0x8($a2)
  .L8005B468:
    /* 4BC68 8005B468 7000C2AC */  sw         $v0, 0x70($a2)
    /* 4BC6C 8005B46C CC0C0224 */  addiu      $v0, $zero, 0xCCC
    /* 4BC70 8005B470 0000C2AC */  sw         $v0, 0x0($a2)
    /* 4BC74 8005B474 00080224 */  addiu      $v0, $zero, 0x800
    /* 4BC78 8005B478 0400C2AC */  sw         $v0, 0x4($a2)
    /* 4BC7C 8005B47C 00100224 */  addiu      $v0, $zero, 0x1000
    /* 4BC80 8005B480 0800C2AC */  sw         $v0, 0x8($a2)
    /* 4BC84 8005B484 04100224 */  addiu      $v0, $zero, 0x1004
    /* 4BC88 8005B488 0001C2A4 */  sh         $v0, 0x100($a2)
  .L8005B48C:
    /* 4BC8C 8005B48C 0C80033C */  lui        $v1, %hi(D_800C1798)
    /* 4BC90 8005B490 9817638C */  lw         $v1, %lo(D_800C1798)($v1)
    /* 4BC94 8005B494 7000C28C */  lw         $v0, 0x70($a2)
    /* 4BC98 8005B498 FDFF0424 */  addiu      $a0, $zero, -0x3
    /* 4BC9C 8005B49C AC00C0AC */  sw         $zero, 0xAC($a2)
    /* 4BCA0 8005B4A0 7400C3AC */  sw         $v1, 0x74($a2)
    /* 4BCA4 8005B4A4 C21F0200 */  srl        $v1, $v0, 31
    /* 4BCA8 8005B4A8 21104300 */  addu       $v0, $v0, $v1
    /* 4BCAC 8005B4AC 43100200 */  sra        $v0, $v0, 1
    /* 4BCB0 8005B4B0 0C01C38C */  lw         $v1, 0x10C($a2)
    /* 4BCB4 8005B4B4 40120200 */  sll        $v0, $v0, 9
    /* 4BCB8 8005B4B8 7800C2AC */  sw         $v0, 0x78($a2)
    /* 4BCBC 8005B4BC FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 4BCC0 8005B4C0 24186200 */  and        $v1, $v1, $v0
    /* 4BCC4 8005B4C4 24186400 */  and        $v1, $v1, $a0
    /* 4BCC8 8005B4C8 7400C28C */  lw         $v0, 0x74($a2)
    /* 4BCCC 8005B4CC FFFE0424 */  addiu      $a0, $zero, -0x101
    /* 4BCD0 8005B4D0 0C01C3AC */  sw         $v1, 0x10C($a2)
    /* 4BCD4 8005B4D4 C21F0200 */  srl        $v1, $v0, 31
    /* 4BCD8 8005B4D8 21104300 */  addu       $v0, $v0, $v1
    /* 4BCDC 8005B4DC 43100200 */  sra        $v0, $v0, 1
    /* 4BCE0 8005B4E0 0C01C38C */  lw         $v1, 0x10C($a2)
    /* 4BCE4 8005B4E4 40120200 */  sll        $v0, $v0, 9
    /* 4BCE8 8005B4E8 7C00C2AC */  sw         $v0, 0x7C($a2)
    /* 4BCEC 8005B4EC EFFF0224 */  addiu      $v0, $zero, -0x11
    /* 4BCF0 8005B4F0 0C066334 */  ori        $v1, $v1, 0x60C
    /* 4BCF4 8005B4F4 24186200 */  and        $v1, $v1, $v0
    /* 4BCF8 8005B4F8 DFFF0224 */  addiu      $v0, $zero, -0x21
    /* 4BCFC 8005B4FC 24186200 */  and        $v1, $v1, $v0
    /* 4BD00 8005B500 6800C28C */  lw         $v0, 0x68($a2)
    /* 4BD04 8005B504 C0006334 */  ori        $v1, $v1, 0xC0
    /* 4BD08 8005B508 2000458C */  lw         $a1, 0x20($v0)
    /* 4BD0C 8005B50C 24186400 */  and        $v1, $v1, $a0
    /* 4BD10 8005B510 0C01C3AC */  sw         $v1, 0x10C($a2)
    /* 4BD14 8005B514 0E80033C */  lui        $v1, %hi(D_800E0128)
    /* 4BD18 8005B518 28016324 */  addiu      $v1, $v1, %lo(D_800E0128)
    /* 4BD1C 8005B51C 2318C300 */  subu       $v1, $a2, $v1
    /* 4BD20 8005B520 00110300 */  sll        $v0, $v1, 4
    /* 4BD24 8005B524 23104300 */  subu       $v0, $v0, $v1
    /* 4BD28 8005B528 001A0200 */  sll        $v1, $v0, 8
    /* 4BD2C 8005B52C 21104300 */  addu       $v0, $v0, $v1
    /* 4BD30 8005B530 001C0200 */  sll        $v1, $v0, 16
    /* 4BD34 8005B534 21104300 */  addu       $v0, $v0, $v1
    /* 4BD38 8005B538 23100200 */  negu       $v0, $v0
    /* 4BD3C 8005B53C 03110200 */  sra        $v0, $v0, 4
    /* 4BD40 8005B540 0801C2AC */  sw         $v0, 0x108($a2)
    /* 4BD44 8005B544 0C01C28C */  lw         $v0, 0x10C($a2)
    /* 4BD48 8005B548 FFF70324 */  addiu      $v1, $zero, -0x801
    /* 4BD4C 8005B54C 0401C0A4 */  sh         $zero, 0x104($a2)
    /* 4BD50 8005B550 0201C0A4 */  sh         $zero, 0x102($a2)
    /* 4BD54 8005B554 4800C0AC */  sw         $zero, 0x48($a2)
    /* 4BD58 8005B558 4C00C0AC */  sw         $zero, 0x4C($a2)
    /* 4BD5C 8005B55C 5000C0AC */  sw         $zero, 0x50($a2)
    /* 4BD60 8005B560 24104300 */  and        $v0, $v0, $v1
    /* 4BD64 8005B564 FF8F0324 */  addiu      $v1, $zero, -0x7001
    /* 4BD68 8005B568 24104300 */  and        $v0, $v0, $v1
    /* 4BD6C 8005B56C 8400C5AC */  sw         $a1, 0x84($a2)
    /* 4BD70 8005B570 0800E003 */  jr         $ra
    /* 4BD74 8005B574 0C01C2AC */   sw        $v0, 0x10C($a2)
.size func_8005B34C, . - func_8005B34C
