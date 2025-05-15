.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F480
    /* 6FC80 8007F480 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6FC84 8007F484 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6FC88 8007F488 21888000 */  addu       $s1, $a0, $zero
    /* 6FC8C 8007F48C 07002332 */  andi       $v1, $s1, 0x7
    /* 6FC90 8007F490 03000224 */  addiu      $v0, $zero, 0x3
    /* 6FC94 8007F494 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6FC98 8007F498 0C006210 */  beq        $v1, $v0, .L8007F4CC
    /* 6FC9C 8007F49C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 6FCA0 8007F4A0 04006228 */  slti       $v0, $v1, 0x4
    /* 6FCA4 8007F4A4 05004010 */  beqz       $v0, .L8007F4BC
    /* 6FCA8 8007F4A8 05000224 */   addiu     $v0, $zero, 0x5
    /* 6FCAC 8007F4AC 07006010 */  beqz       $v1, .L8007F4CC
    /* 6FCB0 8007F4B0 00000000 */   nop
    /* 6FCB4 8007F4B4 64FD0108 */  j          .L8007F590
    /* 6FCB8 8007F4B8 00000000 */   nop
  .L8007F4BC:
    /* 6FCBC 8007F4BC 0A006210 */  beq        $v1, $v0, .L8007F4E8
    /* 6FCC0 8007F4C0 00000000 */   nop
    /* 6FCC4 8007F4C4 64FD0108 */  j          .L8007F590
    /* 6FCC8 8007F4C8 00000000 */   nop
  .L8007F4CC:
    /* 6FCCC 8007F4CC 0180043C */  lui        $a0, %hi(D_80012788)
    /* 6FCD0 8007F4D0 88278424 */  addiu      $a0, $a0, %lo(D_80012788)
    /* 6FCD4 8007F4D4 0A80053C */  lui        $a1, %hi(D_800A7ABC)
    /* 6FCD8 8007F4D8 BC7AA524 */  addiu      $a1, $a1, %lo(D_800A7ABC)
    /* 6FCDC 8007F4DC 0A80063C */  lui        $a2, %hi(D_800A7B04)
    /* 6FCE0 8007F4E0 4012020C */  jal        func_80084900
    /* 6FCE4 8007F4E4 047BC624 */   addiu     $a2, $a2, %lo(D_800A7B04)
  .L8007F4E8:
    /* 6FCE8 8007F4E8 0A80103C */  lui        $s0, %hi(D_800A7B04)
    /* 6FCEC 8007F4EC 047B1026 */  addiu      $s0, $s0, %lo(D_800A7B04)
    /* 6FCF0 8007F4F0 21200002 */  addu       $a0, $s0, $zero
    /* 6FCF4 8007F4F4 21280000 */  addu       $a1, $zero, $zero
    /* 6FCF8 8007F4F8 E208020C */  jal        func_80082388
    /* 6FCFC 8007F4FC 80000624 */   addiu     $a2, $zero, 0x80
    /* 6FD00 8007F500 B8F7010C */  jal        func_8007DEE0
    /* 6FD04 8007F504 00000000 */   nop
    /* 6FD08 8007F508 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6FD0C 8007F50C 0A80043C */  lui        $a0, %hi(D_800A7AFC)
    /* 6FD10 8007F510 FC7A848C */  lw         $a0, %lo(D_800A7AFC)($a0)
    /* 6FD14 8007F514 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6FD18 8007F518 EC08020C */  jal        func_800823B0
    /* 6FD1C 8007F51C 24208200 */   and       $a0, $a0, $v0
    /* 6FD20 8007F520 A906020C */  jal        func_80081AA4
    /* 6FD24 8007F524 21202002 */   addu      $a0, $s1, $zero
    /* 6FD28 8007F528 10000426 */  addiu      $a0, $s0, 0x10
    /* 6FD2C 8007F52C 000002A2 */  sb         $v0, 0x0($s0)
    /* 6FD30 8007F530 00000292 */  lbu        $v0, 0x0($s0)
    /* 6FD34 8007F534 01000324 */  addiu      $v1, $zero, 0x1
    /* 6FD38 8007F538 010003A2 */  sb         $v1, 0x1($s0)
    /* 6FD3C 8007F53C 80100200 */  sll        $v0, $v0, 2
    /* 6FD40 8007F540 0A80033C */  lui        $v1, %hi(D_800A7B84)
    /* 6FD44 8007F544 21186200 */  addu       $v1, $v1, $v0
    /* 6FD48 8007F548 847B6394 */  lhu        $v1, %lo(D_800A7B84)($v1)
    /* 6FD4C 8007F54C 00000292 */  lbu        $v0, 0x0($s0)
    /* 6FD50 8007F550 FFFF0524 */  addiu      $a1, $zero, -0x1
    /* 6FD54 8007F554 80100200 */  sll        $v0, $v0, 2
    /* 6FD58 8007F558 040003A6 */  sh         $v1, 0x4($s0)
    /* 6FD5C 8007F55C 0A80013C */  lui        $at, %hi(D_800A7B90)
    /* 6FD60 8007F560 21082200 */  addu       $at, $at, $v0
    /* 6FD64 8007F564 907B2294 */  lhu        $v0, %lo(D_800A7B90)($at)
    /* 6FD68 8007F568 5C000624 */  addiu      $a2, $zero, 0x5C
    /* 6FD6C 8007F56C E208020C */  jal        func_80082388
    /* 6FD70 8007F570 060002A6 */   sh        $v0, 0x6($s0)
    /* 6FD74 8007F574 6C000426 */  addiu      $a0, $s0, 0x6C
    /* 6FD78 8007F578 FFFF0524 */  addiu      $a1, $zero, -0x1
    /* 6FD7C 8007F57C E208020C */  jal        func_80082388
    /* 6FD80 8007F580 14000624 */   addiu     $a2, $zero, 0x14
    /* 6FD84 8007F584 00000292 */  lbu        $v0, 0x0($s0)
    /* 6FD88 8007F588 78FD0108 */  j          .L8007F5E0
    /* 6FD8C 8007F58C 00000000 */   nop
  .L8007F590:
    /* 6FD90 8007F590 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 6FD94 8007F594 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 6FD98 8007F598 00000000 */  nop
    /* 6FD9C 8007F59C 0200422C */  sltiu      $v0, $v0, 0x2
    /* 6FDA0 8007F5A0 08004014 */  bnez       $v0, .L8007F5C4
    /* 6FDA4 8007F5A4 00000000 */   nop
    /* 6FDA8 8007F5A8 0180043C */  lui        $a0, %hi(D_800127A8)
    /* 6FDAC 8007F5AC A8278424 */  addiu      $a0, $a0, %lo(D_800127A8)
    /* 6FDB0 8007F5B0 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 6FDB4 8007F5B4 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 6FDB8 8007F5B8 00000000 */  nop
    /* 6FDBC 8007F5BC 09F84000 */  jalr       $v0
    /* 6FDC0 8007F5C0 21282002 */   addu      $a1, $s1, $zero
  .L8007F5C4:
    /* 6FDC4 8007F5C4 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 6FDC8 8007F5C8 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 6FDCC 8007F5CC 00000000 */  nop
    /* 6FDD0 8007F5D0 3400428C */  lw         $v0, 0x34($v0)
    /* 6FDD4 8007F5D4 00000000 */  nop
    /* 6FDD8 8007F5D8 09F84000 */  jalr       $v0
    /* 6FDDC 8007F5DC 01000424 */   addiu     $a0, $zero, 0x1
  .L8007F5E0:
    /* 6FDE0 8007F5E0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6FDE4 8007F5E4 1400B18F */  lw         $s1, 0x14($sp)
    /* 6FDE8 8007F5E8 1000B08F */  lw         $s0, 0x10($sp)
    /* 6FDEC 8007F5EC 0800E003 */  jr         $ra
    /* 6FDF0 8007F5F0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007F480, . - func_8007F480
