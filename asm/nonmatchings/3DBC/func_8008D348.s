.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8008D348
    /* 7DB48 8008D348 2A08A400 */  slt        $at, $a1, $a0
    /* 7DB4C 8008D34C 7B002014 */  bnez       $at, .L8008D53C
  .L8008D350:
    /* 7DB50 8008D350 2510A400 */   or        $v0, $a1, $a0
    /* 7DB54 8008D354 03004230 */  andi       $v0, $v0, 0x3
    /* 7DB58 8008D358 4B004014 */  bnez       $v0, .L8008D488
    /* 7DB5C 8008D35C 00000000 */   nop
    /* 7DB60 8008D360 C0FFC624 */  addiu      $a2, $a2, -0x40
    /* 7DB64 8008D364 2500C004 */  bltz       $a2, .L8008D3FC
    /* 7DB68 8008D368 00000000 */   nop
  .L8008D36C:
    /* 7DB6C 8008D36C 0000A88C */  lw         $t0, 0x0($a1)
    /* 7DB70 8008D370 0400A98C */  lw         $t1, 0x4($a1)
    /* 7DB74 8008D374 0800AA8C */  lw         $t2, 0x8($a1)
    /* 7DB78 8008D378 0C00AB8C */  lw         $t3, 0xC($a1)
    /* 7DB7C 8008D37C 1000AC8C */  lw         $t4, 0x10($a1)
    /* 7DB80 8008D380 1400AD8C */  lw         $t5, 0x14($a1)
    /* 7DB84 8008D384 1800AE8C */  lw         $t6, 0x18($a1)
    /* 7DB88 8008D388 1C00AF8C */  lw         $t7, 0x1C($a1)
    /* 7DB8C 8008D38C 000088AC */  sw         $t0, 0x0($a0)
    /* 7DB90 8008D390 040089AC */  sw         $t1, 0x4($a0)
    /* 7DB94 8008D394 08008AAC */  sw         $t2, 0x8($a0)
    /* 7DB98 8008D398 0C008BAC */  sw         $t3, 0xC($a0)
    /* 7DB9C 8008D39C 10008CAC */  sw         $t4, 0x10($a0)
    /* 7DBA0 8008D3A0 14008DAC */  sw         $t5, 0x14($a0)
    /* 7DBA4 8008D3A4 18008EAC */  sw         $t6, 0x18($a0)
    /* 7DBA8 8008D3A8 1C008FAC */  sw         $t7, 0x1C($a0)
    /* 7DBAC 8008D3AC 2000A88C */  lw         $t0, 0x20($a1)
    /* 7DBB0 8008D3B0 2400A98C */  lw         $t1, 0x24($a1)
    /* 7DBB4 8008D3B4 2800AA8C */  lw         $t2, 0x28($a1)
    /* 7DBB8 8008D3B8 2C00AB8C */  lw         $t3, 0x2C($a1)
    /* 7DBBC 8008D3BC 3000AC8C */  lw         $t4, 0x30($a1)
    /* 7DBC0 8008D3C0 3400AD8C */  lw         $t5, 0x34($a1)
    /* 7DBC4 8008D3C4 3800AE8C */  lw         $t6, 0x38($a1)
    /* 7DBC8 8008D3C8 3C00AF8C */  lw         $t7, 0x3C($a1)
    /* 7DBCC 8008D3CC 200088AC */  sw         $t0, 0x20($a0)
    /* 7DBD0 8008D3D0 240089AC */  sw         $t1, 0x24($a0)
    /* 7DBD4 8008D3D4 28008AAC */  sw         $t2, 0x28($a0)
    /* 7DBD8 8008D3D8 2C008BAC */  sw         $t3, 0x2C($a0)
    /* 7DBDC 8008D3DC 30008CAC */  sw         $t4, 0x30($a0)
    /* 7DBE0 8008D3E0 34008DAC */  sw         $t5, 0x34($a0)
    /* 7DBE4 8008D3E4 38008EAC */  sw         $t6, 0x38($a0)
    /* 7DBE8 8008D3E8 3C008FAC */  sw         $t7, 0x3C($a0)
    /* 7DBEC 8008D3EC C0FFC624 */  addiu      $a2, $a2, -0x40
    /* 7DBF0 8008D3F0 4000A524 */  addiu      $a1, $a1, 0x40
    /* 7DBF4 8008D3F4 DDFFC104 */  bgez       $a2, .L8008D36C
    /* 7DBF8 8008D3F8 40008424 */   addiu     $a0, $a0, 0x40
  .L8008D3FC:
    /* 7DBFC 8008D3FC 3000C624 */  addiu      $a2, $a2, 0x30
    /* 7DC00 8008D400 0D00C004 */  bltz       $a2, .L8008D438
    /* 7DC04 8008D404 00000000 */   nop
  .L8008D408:
    /* 7DC08 8008D408 0000A88C */  lw         $t0, 0x0($a1)
    /* 7DC0C 8008D40C 0400A98C */  lw         $t1, 0x4($a1)
    /* 7DC10 8008D410 0800AA8C */  lw         $t2, 0x8($a1)
    /* 7DC14 8008D414 0C00AB8C */  lw         $t3, 0xC($a1)
    /* 7DC18 8008D418 000088AC */  sw         $t0, 0x0($a0)
    /* 7DC1C 8008D41C 040089AC */  sw         $t1, 0x4($a0)
    /* 7DC20 8008D420 08008AAC */  sw         $t2, 0x8($a0)
    /* 7DC24 8008D424 0C008BAC */  sw         $t3, 0xC($a0)
    /* 7DC28 8008D428 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DC2C 8008D42C 1000A524 */  addiu      $a1, $a1, 0x10
    /* 7DC30 8008D430 F5FFC104 */  bgez       $a2, .L8008D408
    /* 7DC34 8008D434 10008424 */   addiu     $a0, $a0, 0x10
  .L8008D438:
    /* 7DC38 8008D438 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7DC3C 8008D43C 0700C004 */  bltz       $a2, .L8008D45C
    /* 7DC40 8008D440 00000000 */   nop
  .L8008D444:
    /* 7DC44 8008D444 0000A88C */  lw         $t0, 0x0($a1)
    /* 7DC48 8008D448 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7DC4C 8008D44C 000088AC */  sw         $t0, 0x0($a0)
    /* 7DC50 8008D450 0400A524 */  addiu      $a1, $a1, 0x4
    /* 7DC54 8008D454 FBFFC104 */  bgez       $a2, .L8008D444
    /* 7DC58 8008D458 04008424 */   addiu     $a0, $a0, 0x4
  .L8008D45C:
    /* 7DC5C 8008D45C 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7DC60 8008D460 0700C004 */  bltz       $a2, .L8008D480
    /* 7DC64 8008D464 00000000 */   nop
  .L8008D468:
    /* 7DC68 8008D468 0000A880 */  lb         $t0, 0x0($a1)
    /* 7DC6C 8008D46C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DC70 8008D470 000088A0 */  sb         $t0, 0x0($a0)
    /* 7DC74 8008D474 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7DC78 8008D478 FBFFC104 */  bgez       $a2, .L8008D468
    /* 7DC7C 8008D47C 01008424 */   addiu     $a0, $a0, 0x1
  .L8008D480:
    /* 7DC80 8008D480 0800E003 */  jr         $ra
    /* 7DC84 8008D484 00000000 */   nop
  .L8008D488:
    /* 7DC88 8008D488 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DC8C 8008D48C 1500C004 */  bltz       $a2, .L8008D4E4
    /* 7DC90 8008D490 00000000 */   nop
  .L8008D494:
    /* 7DC94 8008D494 0300A888 */  lwl        $t0, 0x3($a1)
    /* 7DC98 8008D498 0000A898 */  lwr        $t0, 0x0($a1)
    /* 7DC9C 8008D49C 0700A988 */  lwl        $t1, 0x7($a1)
    /* 7DCA0 8008D4A0 0400A998 */  lwr        $t1, 0x4($a1)
    /* 7DCA4 8008D4A4 0B00AA88 */  lwl        $t2, 0xB($a1)
    /* 7DCA8 8008D4A8 0800AA98 */  lwr        $t2, 0x8($a1)
    /* 7DCAC 8008D4AC 0F00AB88 */  lwl        $t3, 0xF($a1)
    /* 7DCB0 8008D4B0 0C00AB98 */  lwr        $t3, 0xC($a1)
    /* 7DCB4 8008D4B4 030088A8 */  swl        $t0, 0x3($a0)
    /* 7DCB8 8008D4B8 000088B8 */  swr        $t0, 0x0($a0)
    /* 7DCBC 8008D4BC 070089A8 */  swl        $t1, 0x7($a0)
    /* 7DCC0 8008D4C0 040089B8 */  swr        $t1, 0x4($a0)
    /* 7DCC4 8008D4C4 0B008AA8 */  swl        $t2, 0xB($a0)
    /* 7DCC8 8008D4C8 08008AB8 */  swr        $t2, 0x8($a0)
    /* 7DCCC 8008D4CC 0F008BA8 */  swl        $t3, 0xF($a0)
    /* 7DCD0 8008D4D0 0C008BB8 */  swr        $t3, 0xC($a0)
    /* 7DCD4 8008D4D4 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DCD8 8008D4D8 1000A524 */  addiu      $a1, $a1, 0x10
    /* 7DCDC 8008D4DC EDFFC104 */  bgez       $a2, .L8008D494
    /* 7DCE0 8008D4E0 10008424 */   addiu     $a0, $a0, 0x10
  .L8008D4E4:
    /* 7DCE4 8008D4E4 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7DCE8 8008D4E8 0900C004 */  bltz       $a2, .L8008D510
    /* 7DCEC 8008D4EC 00000000 */   nop
  .L8008D4F0:
    /* 7DCF0 8008D4F0 0300A888 */  lwl        $t0, 0x3($a1)
    /* 7DCF4 8008D4F4 0000A898 */  lwr        $t0, 0x0($a1)
    /* 7DCF8 8008D4F8 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7DCFC 8008D4FC 030088A8 */  swl        $t0, 0x3($a0)
    /* 7DD00 8008D500 000088B8 */  swr        $t0, 0x0($a0)
    /* 7DD04 8008D504 0400A524 */  addiu      $a1, $a1, 0x4
    /* 7DD08 8008D508 F9FFC104 */  bgez       $a2, .L8008D4F0
    /* 7DD0C 8008D50C 04008424 */   addiu     $a0, $a0, 0x4
  .L8008D510:
    /* 7DD10 8008D510 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7DD14 8008D514 0700C004 */  bltz       $a2, .L8008D534
    /* 7DD18 8008D518 00000000 */   nop
  .L8008D51C:
    /* 7DD1C 8008D51C 0000A880 */  lb         $t0, 0x0($a1)
    /* 7DD20 8008D520 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DD24 8008D524 000088A0 */  sb         $t0, 0x0($a0)
    /* 7DD28 8008D528 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7DD2C 8008D52C FBFFC104 */  bgez       $a2, .L8008D51C
    /* 7DD30 8008D530 01008424 */   addiu     $a0, $a0, 0x1
  .L8008D534:
    /* 7DD34 8008D534 0800E003 */  jr         $ra
    /* 7DD38 8008D538 00000000 */   nop
  .L8008D53C:
    /* 7DD3C 8008D53C 2038A600 */  add        $a3, $a1, $a2 /* handwritten instruction */
    /* 7DD40 8008D540 2A088700 */  slt        $at, $a0, $a3
    /* 7DD44 8008D544 82FF2010 */  beqz       $at, .L8008D350
    /* 7DD48 8008D548 00000000 */   nop
    /* 7DD4C 8008D54C 2028A600 */  add        $a1, $a1, $a2 /* handwritten instruction */
    /* 7DD50 8008D550 20208600 */  add        $a0, $a0, $a2 /* handwritten instruction */
    /* 7DD54 8008D554 2510A400 */  or         $v0, $a1, $a0
    /* 7DD58 8008D558 03004230 */  andi       $v0, $v0, 0x3
    /* 7DD5C 8008D55C 15004014 */  bnez       $v0, .L8008D5B4
    /* 7DD60 8008D560 00000000 */   nop
    /* 7DD64 8008D564 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DD68 8008D568 0D00C004 */  bltz       $a2, .L8008D5A0
    /* 7DD6C 8008D56C 00000000 */   nop
  .L8008D570:
    /* 7DD70 8008D570 F0FFA88C */  lw         $t0, -0x10($a1)
    /* 7DD74 8008D574 F4FFA98C */  lw         $t1, -0xC($a1)
    /* 7DD78 8008D578 F8FFAA8C */  lw         $t2, -0x8($a1)
    /* 7DD7C 8008D57C FCFFAB8C */  lw         $t3, -0x4($a1)
    /* 7DD80 8008D580 F0FF88AC */  sw         $t0, -0x10($a0)
    /* 7DD84 8008D584 F4FF89AC */  sw         $t1, -0xC($a0)
    /* 7DD88 8008D588 F8FF8AAC */  sw         $t2, -0x8($a0)
    /* 7DD8C 8008D58C FCFF8BAC */  sw         $t3, -0x4($a0)
    /* 7DD90 8008D590 F0FFA524 */  addiu      $a1, $a1, -0x10
    /* 7DD94 8008D594 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DD98 8008D598 F5FFC104 */  bgez       $a2, .L8008D570
    /* 7DD9C 8008D59C F0FF8424 */   addiu     $a0, $a0, -0x10
  .L8008D5A0:
    /* 7DDA0 8008D5A0 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7DDA4 8008D5A4 2500C004 */  bltz       $a2, .L8008D63C
    /* 7DDA8 8008D5A8 00000000 */   nop
    /* 7DDAC 8008D5AC 87350208 */  j          .L8008D61C
    /* 7DDB0 8008D5B0 00000000 */   nop
  .L8008D5B4:
    /* 7DDB4 8008D5B4 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DDB8 8008D5B8 1500C004 */  bltz       $a2, .L8008D610
    /* 7DDBC 8008D5BC 00000000 */   nop
  .L8008D5C0:
    /* 7DDC0 8008D5C0 F3FFA888 */  lwl        $t0, -0xD($a1)
    /* 7DDC4 8008D5C4 F0FFA898 */  lwr        $t0, -0x10($a1)
    /* 7DDC8 8008D5C8 F7FFA988 */  lwl        $t1, -0x9($a1)
    /* 7DDCC 8008D5CC F4FFA998 */  lwr        $t1, -0xC($a1)
    /* 7DDD0 8008D5D0 FBFFAA88 */  lwl        $t2, -0x5($a1)
    /* 7DDD4 8008D5D4 F8FFAA98 */  lwr        $t2, -0x8($a1)
    /* 7DDD8 8008D5D8 FFFFAB88 */  lwl        $t3, -0x1($a1)
    /* 7DDDC 8008D5DC FCFFAB98 */  lwr        $t3, -0x4($a1)
    /* 7DDE0 8008D5E0 F3FF88A8 */  swl        $t0, -0xD($a0)
    /* 7DDE4 8008D5E4 F0FF88B8 */  swr        $t0, -0x10($a0)
    /* 7DDE8 8008D5E8 F7FF89A8 */  swl        $t1, -0x9($a0)
    /* 7DDEC 8008D5EC F4FF89B8 */  swr        $t1, -0xC($a0)
    /* 7DDF0 8008D5F0 FBFF8AA8 */  swl        $t2, -0x5($a0)
    /* 7DDF4 8008D5F4 F8FF8AB8 */  swr        $t2, -0x8($a0)
    /* 7DDF8 8008D5F8 FFFF8BA8 */  swl        $t3, -0x1($a0)
    /* 7DDFC 8008D5FC FCFF8BB8 */  swr        $t3, -0x4($a0)
    /* 7DE00 8008D600 F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7DE04 8008D604 F0FFA524 */  addiu      $a1, $a1, -0x10
    /* 7DE08 8008D608 EDFFC104 */  bgez       $a2, .L8008D5C0
    /* 7DE0C 8008D60C F0FF8424 */   addiu     $a0, $a0, -0x10
  .L8008D610:
    /* 7DE10 8008D610 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7DE14 8008D614 0900C004 */  bltz       $a2, .L8008D63C
    /* 7DE18 8008D618 00000000 */   nop
  .L8008D61C:
    /* 7DE1C 8008D61C FFFFA888 */  lwl        $t0, -0x1($a1)
    /* 7DE20 8008D620 FCFFA898 */  lwr        $t0, -0x4($a1)
    /* 7DE24 8008D624 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7DE28 8008D628 FFFF88A8 */  swl        $t0, -0x1($a0)
    /* 7DE2C 8008D62C FCFF88B8 */  swr        $t0, -0x4($a0)
    /* 7DE30 8008D630 FCFFA524 */  addiu      $a1, $a1, -0x4
    /* 7DE34 8008D634 F9FFC104 */  bgez       $a2, .L8008D61C
    /* 7DE38 8008D638 FCFF8424 */   addiu     $a0, $a0, -0x4
  .L8008D63C:
    /* 7DE3C 8008D63C 0300C624 */  addiu      $a2, $a2, 0x3
    /* 7DE40 8008D640 0600C004 */  bltz       $a2, .L8008D65C
  .L8008D644:
    /* 7DE44 8008D644 FFFFC624 */   addiu     $a2, $a2, -0x1
    /* 7DE48 8008D648 FFFFA880 */  lb         $t0, -0x1($a1)
    /* 7DE4C 8008D64C FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 7DE50 8008D650 FFFF88A0 */  sb         $t0, -0x1($a0)
    /* 7DE54 8008D654 FBFFC104 */  bgez       $a2, .L8008D644
    /* 7DE58 8008D658 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8008D65C:
    /* 7DE5C 8008D65C 0800E003 */  jr         $ra
    /* 7DE60 8008D660 00000000 */   nop
.size func_8008D348, . - func_8008D348
