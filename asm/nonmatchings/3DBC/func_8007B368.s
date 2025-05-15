.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007B368
    /* 6BB68 8007B368 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 6BB6C 8007B36C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 6BB70 8007B370 2190A000 */  addu       $s2, $a1, $zero
    /* 6BB74 8007B374 2000B4AF */  sw         $s4, 0x20($sp)
    /* 6BB78 8007B378 21A0C000 */  addu       $s4, $a2, $zero
    /* 6BB7C 8007B37C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 6BB80 8007B380 21A8E000 */  addu       $s5, $a3, $zero
    /* 6BB84 8007B384 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6BB88 8007B388 008A0400 */  sll        $s1, $a0, 8
    /* 6BB8C 8007B38C 2800BFAF */  sw         $ra, 0x28($sp)
    /* 6BB90 8007B390 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 6BB94 8007B394 0C00A016 */  bnez       $s5, .L8007B3C8
    /* 6BB98 8007B398 1000B0AF */   sw        $s0, 0x10($sp)
    /* 6BB9C 8007B39C 0C80033C */  lui        $v1, %hi(D_800C2EC0)
    /* 6BBA0 8007B3A0 C02E6324 */  addiu      $v1, $v1, %lo(D_800C2EC0)
    /* 6BBA4 8007B3A4 00111400 */  sll        $v0, $s4, 4
    /* 6BBA8 8007B3A8 21104300 */  addu       $v0, $v0, $v1
    /* 6BBAC 8007B3AC 0D004390 */  lbu        $v1, 0xD($v0)
    /* 6BBB0 8007B3B0 00000000 */  nop
    /* 6BBB4 8007B3B4 23104302 */  subu       $v0, $s2, $v1
    /* 6BBB8 8007B3B8 43100200 */  sra        $v0, $v0, 1
    /* 6BBBC 8007B3BC 21104300 */  addu       $v0, $v0, $v1
    /* 6BBC0 8007B3C0 F3EC0108 */  j          .L8007B3CC
    /* 6BBC4 8007B3C4 00920200 */   sll       $s2, $v0, 8
  .L8007B3C8:
    /* 6BBC8 8007B3C8 00921200 */  sll        $s2, $s2, 8
  .L8007B3CC:
    /* 6BBCC 8007B3CC 0421828F */  lw         $v0, %gp_rel(D_800C1990)($gp)
    /* 6BBD0 8007B3D0 00000000 */  nop
    /* 6BBD4 8007B3D4 1F004018 */  blez       $v0, .L8007B454
    /* 6BBD8 8007B3D8 21980000 */   addu      $s3, $zero, $zero
    /* 6BBDC 8007B3DC 21204000 */  addu       $a0, $v0, $zero
    /* 6BBE0 8007B3E0 0E80023C */  lui        $v0, %hi(D_800E32A8)
    /* 6BBE4 8007B3E4 A8324324 */  addiu      $v1, $v0, %lo(D_800E32A8)
  .L8007B3E8:
    /* 6BBE8 8007B3E8 00006294 */  lhu        $v0, 0x0($v1)
    /* 6BBEC 8007B3EC 00000000 */  nop
    /* 6BBF0 8007B3F0 23105100 */  subu       $v0, $v0, $s1
    /* 6BBF4 8007B3F4 02004104 */  bgez       $v0, .L8007B400
    /* 6BBF8 8007B3F8 00000000 */   nop
    /* 6BBFC 8007B3FC 23100200 */  negu       $v0, $v0
  .L8007B400:
    /* 6BC00 8007B400 00024228 */  slti       $v0, $v0, 0x200
    /* 6BC04 8007B404 0E004010 */  beqz       $v0, .L8007B440
    /* 6BC08 8007B408 00000000 */   nop
    /* 6BC0C 8007B40C 02006294 */  lhu        $v0, 0x2($v1)
    /* 6BC10 8007B410 00000000 */  nop
    /* 6BC14 8007B414 23105200 */  subu       $v0, $v0, $s2
    /* 6BC18 8007B418 02004104 */  bgez       $v0, .L8007B424
    /* 6BC1C 8007B41C 00000000 */   nop
    /* 6BC20 8007B420 23100200 */  negu       $v0, $v0
  .L8007B424:
    /* 6BC24 8007B424 00024228 */  slti       $v0, $v0, 0x200
    /* 6BC28 8007B428 05004010 */  beqz       $v0, .L8007B440
    /* 6BC2C 8007B42C 00000000 */   nop
    /* 6BC30 8007B430 1000628C */  lw         $v0, 0x10($v1)
    /* 6BC34 8007B434 00000000 */  nop
    /* 6BC38 8007B438 05005410 */  beq        $v0, $s4, .L8007B450
    /* 6BC3C 8007B43C 00000000 */   nop
  .L8007B440:
    /* 6BC40 8007B440 01007326 */  addiu      $s3, $s3, 0x1
    /* 6BC44 8007B444 2A106402 */  slt        $v0, $s3, $a0
    /* 6BC48 8007B448 E7FF4014 */  bnez       $v0, .L8007B3E8
    /* 6BC4C 8007B44C 18006324 */   addiu     $v1, $v1, 0x18
  .L8007B450:
    /* 6BC50 8007B450 0421828F */  lw         $v0, %gp_rel(D_800C1990)($gp)
  .L8007B454:
    /* 6BC54 8007B454 00000000 */  nop
    /* 6BC58 8007B458 B9006216 */  bne        $s3, $v0, .L8007B740
    /* 6BC5C 8007B45C 40181300 */   sll       $v1, $s3, 1
    /* 6BC60 8007B460 3200622A */  slti       $v0, $s3, 0x32
    /* 6BC64 8007B464 35004014 */  bnez       $v0, .L8007B53C
    /* 6BC68 8007B468 0E80033C */   lui       $v1, %hi(D_800E32A8)
    /* 6BC6C 8007B46C 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 6BC70 8007B470 0180023C */  lui        $v0, %hi(D_80012580)
    /* 6BC74 8007B474 80254C24 */  addiu      $t4, $v0, %lo(D_80012580)
    /* 6BC78 8007B478 A8FF0B26 */  addiu      $t3, $s0, %lo(D_800DFFA8)
    /* 6BC7C 8007B47C 03008989 */  lwl        $t1, 0x3($t4)
    /* 6BC80 8007B480 00008999 */  lwr        $t1, 0x0($t4)
    /* 6BC84 8007B484 07008A89 */  lwl        $t2, 0x7($t4)
    /* 6BC88 8007B488 04008A99 */  lwr        $t2, 0x4($t4)
    /* 6BC8C 8007B48C 030069A9 */  swl        $t1, 0x3($t3)
    /* 6BC90 8007B490 000069B9 */  swr        $t1, 0x0($t3)
    /* 6BC94 8007B494 07006AA9 */  swl        $t2, 0x7($t3)
    /* 6BC98 8007B498 04006AB9 */  swr        $t2, 0x4($t3)
    /* 6BC9C 8007B49C 0B008989 */  lwl        $t1, 0xB($t4)
    /* 6BCA0 8007B4A0 08008999 */  lwr        $t1, 0x8($t4)
    /* 6BCA4 8007B4A4 0F008A89 */  lwl        $t2, 0xF($t4)
    /* 6BCA8 8007B4A8 0C008A99 */  lwr        $t2, 0xC($t4)
    /* 6BCAC 8007B4AC 0B0069A9 */  swl        $t1, 0xB($t3)
    /* 6BCB0 8007B4B0 080069B9 */  swr        $t1, 0x8($t3)
    /* 6BCB4 8007B4B4 0F006AA9 */  swl        $t2, 0xF($t3)
    /* 6BCB8 8007B4B8 0C006AB9 */  swr        $t2, 0xC($t3)
    /* 6BCBC 8007B4BC 13008989 */  lwl        $t1, 0x13($t4)
    /* 6BCC0 8007B4C0 10008999 */  lwr        $t1, 0x10($t4)
    /* 6BCC4 8007B4C4 17008A89 */  lwl        $t2, 0x17($t4)
    /* 6BCC8 8007B4C8 14008A99 */  lwr        $t2, 0x14($t4)
    /* 6BCCC 8007B4CC 130069A9 */  swl        $t1, 0x13($t3)
    /* 6BCD0 8007B4D0 100069B9 */  swr        $t1, 0x10($t3)
    /* 6BCD4 8007B4D4 17006AA9 */  swl        $t2, 0x17($t3)
    /* 6BCD8 8007B4D8 14006AB9 */  swr        $t2, 0x14($t3)
    /* 6BCDC 8007B4DC 18008981 */  lb         $t1, 0x18($t4)
    /* 6BCE0 8007B4E0 19008A81 */  lb         $t2, 0x19($t4)
    /* 6BCE4 8007B4E4 180069A1 */  sb         $t1, 0x18($t3)
    /* 6BCE8 8007B4E8 19006AA1 */  sb         $t2, 0x19($t3)
    /* 6BCEC 8007B4EC 1A008981 */  lb         $t1, 0x1A($t4)
    /* 6BCF0 8007B4F0 00000000 */  nop
    /* 6BCF4 8007B4F4 1A0069A1 */  sb         $t1, 0x1A($t3)
    /* 6BCF8 8007B4F8 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 6BCFC 8007B4FC 21200002 */  addu       $a0, $s0, $zero
    /* 6BD00 8007B500 0C80053C */  lui        $a1, %hi(D_800C121C)
    /* 6BD04 8007B504 9C11020C */  jal        func_80084670
    /* 6BD08 8007B508 1C12A524 */   addiu     $a1, $a1, %lo(D_800C121C)
    /* 6BD0C 8007B50C 21200002 */  addu       $a0, $s0, $zero
    /* 6BD10 8007B510 0180053C */  lui        $a1, %hi(D_8001259C)
    /* 6BD14 8007B514 9C11020C */  jal        func_80084670
    /* 6BD18 8007B518 9C25A524 */   addiu     $a1, $a1, %lo(D_8001259C)
    /* 6BD1C 8007B51C 7166010C */  jal        func_800599C4
    /* 6BD20 8007B520 50010424 */   addiu     $a0, $zero, 0x150
    /* 6BD24 8007B524 E416020C */  jal        func_80085B90
    /* 6BD28 8007B528 21200002 */   addu      $a0, $s0, $zero
    /* 6BD2C 8007B52C 21200002 */  addu       $a0, $s0, $zero
    /* 6BD30 8007B530 8D990100 */  break      1, 614
    /* 6BD34 8007B534 00000000 */  nop
    /* 6BD38 8007B538 0E80033C */  lui        $v1, %hi(D_800E32A8)
  .L8007B53C:
    /* 6BD3C 8007B53C 0421848F */  lw         $a0, %gp_rel(D_800C1990)($gp)
    /* 6BD40 8007B540 A8326324 */  addiu      $v1, $v1, %lo(D_800E32A8)
    /* 6BD44 8007B544 40100400 */  sll        $v0, $a0, 1
    /* 6BD48 8007B548 21104400 */  addu       $v0, $v0, $a0
    /* 6BD4C 8007B54C C0100200 */  sll        $v0, $v0, 3
    /* 6BD50 8007B550 21284300 */  addu       $a1, $v0, $v1
    /* 6BD54 8007B554 0E80023C */  lui        $v0, %hi(D_800E2D78)
    /* 6BD58 8007B558 782D4224 */  addiu      $v0, $v0, %lo(D_800E2D78)
    /* 6BD5C 8007B55C 40191500 */  sll        $v1, $s5, 5
    /* 6BD60 8007B560 21306200 */  addu       $a2, $v1, $v0
    /* 6BD64 8007B564 0C80023C */  lui        $v0, %hi(D_800C2EC0)
    /* 6BD68 8007B568 C02E4224 */  addiu      $v0, $v0, %lo(D_800C2EC0)
    /* 6BD6C 8007B56C 00191400 */  sll        $v1, $s4, 4
    /* 6BD70 8007B570 21186200 */  addu       $v1, $v1, $v0
    /* 6BD74 8007B574 0000B1A4 */  sh         $s1, 0x0($a1)
    /* 6BD78 8007B578 0200B2A4 */  sh         $s2, 0x2($a1)
    /* 6BD7C 8007B57C 1000B4AC */  sw         $s4, 0x10($a1)
    /* 6BD80 8007B580 1400B5AC */  sw         $s5, 0x14($a1)
    /* 6BD84 8007B584 0000C48C */  lw         $a0, 0x0($a2)
    /* 6BD88 8007B588 0C006290 */  lbu        $v0, 0xC($v1)
    /* 6BD8C 8007B58C 21202402 */  addu       $a0, $s1, $a0
    /* 6BD90 8007B590 00120200 */  sll        $v0, $v0, 8
    /* 6BD94 8007B594 2A208200 */  slt        $a0, $a0, $v0
    /* 6BD98 8007B598 06008014 */  bnez       $a0, .L8007B5B4
    /* 6BD9C 8007B59C 00000000 */   nop
    /* 6BDA0 8007B5A0 0000C294 */  lhu        $v0, 0x0($a2)
    /* 6BDA4 8007B5A4 00000000 */  nop
    /* 6BDA8 8007B5A8 21105100 */  addu       $v0, $v0, $s1
    /* 6BDAC 8007B5AC 6EED0108 */  j          .L8007B5B8
    /* 6BDB0 8007B5B0 0400A2A4 */   sh        $v0, 0x4($a1)
  .L8007B5B4:
    /* 6BDB4 8007B5B4 0400B1A4 */  sh         $s1, 0x4($a1)
  .L8007B5B8:
    /* 6BDB8 8007B5B8 0E80023C */  lui        $v0, %hi(D_800E32A8)
    /* 6BDBC 8007B5BC A8324824 */  addiu      $t0, $v0, %lo(D_800E32A8)
    /* 6BDC0 8007B5C0 0E80023C */  lui        $v0, %hi(D_800E2D78)
    /* 6BDC4 8007B5C4 0421838F */  lw         $v1, %gp_rel(D_800C1990)($gp)
    /* 6BDC8 8007B5C8 782D4224 */  addiu      $v0, $v0, %lo(D_800E2D78)
    /* 6BDCC 8007B5CC 40200300 */  sll        $a0, $v1, 1
    /* 6BDD0 8007B5D0 21208300 */  addu       $a0, $a0, $v1
    /* 6BDD4 8007B5D4 C0200400 */  sll        $a0, $a0, 3
    /* 6BDD8 8007B5D8 40191500 */  sll        $v1, $s5, 5
    /* 6BDDC 8007B5DC 21386200 */  addu       $a3, $v1, $v0
    /* 6BDE0 8007B5E0 21208800 */  addu       $a0, $a0, $t0
    /* 6BDE4 8007B5E4 0400E294 */  lhu        $v0, 0x4($a3)
    /* 6BDE8 8007B5E8 00191400 */  sll        $v1, $s4, 4
    /* 6BDEC 8007B5EC 21105100 */  addu       $v0, $v0, $s1
    /* 6BDF0 8007B5F0 060082A4 */  sh         $v0, 0x6($a0)
    /* 6BDF4 8007B5F4 0C80023C */  lui        $v0, %hi(D_800C2EC0)
    /* 6BDF8 8007B5F8 C02E4224 */  addiu      $v0, $v0, %lo(D_800C2EC0)
    /* 6BDFC 8007B5FC 21286200 */  addu       $a1, $v1, $v0
    /* 6BE00 8007B600 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 6BE04 8007B604 0800A694 */  lhu        $a2, 0x8($a1)
    /* 6BE08 8007B608 06008394 */  lhu        $v1, 0x6($a0)
    /* 6BE0C 8007B60C 21104600 */  addu       $v0, $v0, $a2
    /* 6BE10 8007B610 00120200 */  sll        $v0, $v0, 8
    /* 6BE14 8007B614 2A104300 */  slt        $v0, $v0, $v1
    /* 6BE18 8007B618 06004010 */  beqz       $v0, .L8007B634
    /* 6BE1C 8007B61C 00000000 */   nop
    /* 6BE20 8007B620 0C00A290 */  lbu        $v0, 0xC($a1)
    /* 6BE24 8007B624 00000000 */  nop
    /* 6BE28 8007B628 21104600 */  addu       $v0, $v0, $a2
    /* 6BE2C 8007B62C 00120200 */  sll        $v0, $v0, 8
    /* 6BE30 8007B630 060082A4 */  sh         $v0, 0x6($a0)
  .L8007B634:
    /* 6BE34 8007B634 0800E38C */  lw         $v1, 0x8($a3)
    /* 6BE38 8007B638 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 6BE3C 8007B63C 21184302 */  addu       $v1, $s2, $v1
    /* 6BE40 8007B640 00120200 */  sll        $v0, $v0, 8
    /* 6BE44 8007B644 2A186200 */  slt        $v1, $v1, $v0
    /* 6BE48 8007B648 0B006014 */  bnez       $v1, .L8007B678
    /* 6BE4C 8007B64C 00000000 */   nop
    /* 6BE50 8007B650 0421828F */  lw         $v0, %gp_rel(D_800C1990)($gp)
    /* 6BE54 8007B654 00000000 */  nop
    /* 6BE58 8007B658 40180200 */  sll        $v1, $v0, 1
    /* 6BE5C 8007B65C 21186200 */  addu       $v1, $v1, $v0
    /* 6BE60 8007B660 C0180300 */  sll        $v1, $v1, 3
    /* 6BE64 8007B664 0800E294 */  lhu        $v0, 0x8($a3)
    /* 6BE68 8007B668 21186800 */  addu       $v1, $v1, $t0
    /* 6BE6C 8007B66C 21105200 */  addu       $v0, $v0, $s2
    /* 6BE70 8007B670 A5ED0108 */  j          .L8007B694
    /* 6BE74 8007B674 080062A4 */   sh        $v0, 0x8($v1)
  .L8007B678:
    /* 6BE78 8007B678 0421838F */  lw         $v1, %gp_rel(D_800C1990)($gp)
    /* 6BE7C 8007B67C 00000000 */  nop
    /* 6BE80 8007B680 40100300 */  sll        $v0, $v1, 1
    /* 6BE84 8007B684 21104300 */  addu       $v0, $v0, $v1
    /* 6BE88 8007B688 C0100200 */  sll        $v0, $v0, 3
    /* 6BE8C 8007B68C 21104800 */  addu       $v0, $v0, $t0
    /* 6BE90 8007B690 080052A4 */  sh         $s2, 0x8($v0)
  .L8007B694:
    /* 6BE94 8007B694 0E80023C */  lui        $v0, %hi(D_800E32A8)
    /* 6BE98 8007B698 A8324824 */  addiu      $t0, $v0, %lo(D_800E32A8)
    /* 6BE9C 8007B69C 0E80023C */  lui        $v0, %hi(D_800E2D78)
    /* 6BEA0 8007B6A0 0421838F */  lw         $v1, %gp_rel(D_800C1990)($gp)
    /* 6BEA4 8007B6A4 782D4224 */  addiu      $v0, $v0, %lo(D_800E2D78)
    /* 6BEA8 8007B6A8 40200300 */  sll        $a0, $v1, 1
    /* 6BEAC 8007B6AC 21208300 */  addu       $a0, $a0, $v1
    /* 6BEB0 8007B6B0 C0200400 */  sll        $a0, $a0, 3
    /* 6BEB4 8007B6B4 40191500 */  sll        $v1, $s5, 5
    /* 6BEB8 8007B6B8 21386200 */  addu       $a3, $v1, $v0
    /* 6BEBC 8007B6BC 21208800 */  addu       $a0, $a0, $t0
    /* 6BEC0 8007B6C0 0C00E294 */  lhu        $v0, 0xC($a3)
    /* 6BEC4 8007B6C4 00191400 */  sll        $v1, $s4, 4
    /* 6BEC8 8007B6C8 21105200 */  addu       $v0, $v0, $s2
    /* 6BECC 8007B6CC 0A0082A4 */  sh         $v0, 0xA($a0)
    /* 6BED0 8007B6D0 0C80023C */  lui        $v0, %hi(D_800C2EC0)
    /* 6BED4 8007B6D4 C02E4224 */  addiu      $v0, $v0, %lo(D_800C2EC0)
    /* 6BED8 8007B6D8 21286200 */  addu       $a1, $v1, $v0
    /* 6BEDC 8007B6DC 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 6BEE0 8007B6E0 0A00A694 */  lhu        $a2, 0xA($a1)
    /* 6BEE4 8007B6E4 0A008394 */  lhu        $v1, 0xA($a0)
    /* 6BEE8 8007B6E8 21104600 */  addu       $v0, $v0, $a2
    /* 6BEEC 8007B6EC 00120200 */  sll        $v0, $v0, 8
    /* 6BEF0 8007B6F0 2A104300 */  slt        $v0, $v0, $v1
    /* 6BEF4 8007B6F4 06004010 */  beqz       $v0, .L8007B710
    /* 6BEF8 8007B6F8 00000000 */   nop
    /* 6BEFC 8007B6FC 0D00A290 */  lbu        $v0, 0xD($a1)
    /* 6BF00 8007B700 00000000 */  nop
    /* 6BF04 8007B704 21104600 */  addu       $v0, $v0, $a2
    /* 6BF08 8007B708 00120200 */  sll        $v0, $v0, 8
    /* 6BF0C 8007B70C 0A0082A4 */  sh         $v0, 0xA($a0)
  .L8007B710:
    /* 6BF10 8007B710 0421838F */  lw         $v1, %gp_rel(D_800C1990)($gp)
    /* 6BF14 8007B714 1000E494 */  lhu        $a0, 0x10($a3)
    /* 6BF18 8007B718 40100300 */  sll        $v0, $v1, 1
    /* 6BF1C 8007B71C 21104300 */  addu       $v0, $v0, $v1
    /* 6BF20 8007B720 C0100200 */  sll        $v0, $v0, 3
    /* 6BF24 8007B724 21104800 */  addu       $v0, $v0, $t0
    /* 6BF28 8007B728 0C0044A4 */  sh         $a0, 0xC($v0)
    /* 6BF2C 8007B72C 1800E494 */  lhu        $a0, 0x18($a3)
    /* 6BF30 8007B730 01006324 */  addiu      $v1, $v1, 0x1
    /* 6BF34 8007B734 042183AF */  sw         $v1, %gp_rel(D_800C1990)($gp)
    /* 6BF38 8007B738 0E0044A4 */  sh         $a0, 0xE($v0)
    /* 6BF3C 8007B73C 40181300 */  sll        $v1, $s3, 1
  .L8007B740:
    /* 6BF40 8007B740 21187300 */  addu       $v1, $v1, $s3
    /* 6BF44 8007B744 C0180300 */  sll        $v1, $v1, 3
    /* 6BF48 8007B748 0E80023C */  lui        $v0, %hi(D_800E32A8)
    /* 6BF4C 8007B74C A8324224 */  addiu      $v0, $v0, %lo(D_800E32A8)
    /* 6BF50 8007B750 2800BF8F */  lw         $ra, 0x28($sp)
    /* 6BF54 8007B754 2400B58F */  lw         $s5, 0x24($sp)
    /* 6BF58 8007B758 2000B48F */  lw         $s4, 0x20($sp)
    /* 6BF5C 8007B75C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 6BF60 8007B760 1800B28F */  lw         $s2, 0x18($sp)
    /* 6BF64 8007B764 1400B18F */  lw         $s1, 0x14($sp)
    /* 6BF68 8007B768 1000B08F */  lw         $s0, 0x10($sp)
    /* 6BF6C 8007B76C 21106200 */  addu       $v0, $v1, $v0
    /* 6BF70 8007B770 0800E003 */  jr         $ra
    /* 6BF74 8007B774 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8007B368, . - func_8007B368
