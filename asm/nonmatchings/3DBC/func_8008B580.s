.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B580
    /* 7BD80 8008B580 E9008290 */  lbu        $v0, 0xE9($a0)
    /* 7BD84 8008B584 00000000 */  nop
    /* 7BD88 8008B588 2B004010 */  beqz       $v0, .L8008B638
    /* 7BD8C 8008B58C 21400000 */   addu      $t0, $zero, $zero
    /* 7BD90 8008B590 FF000B24 */  addiu      $t3, $zero, 0xFF
    /* 7BD94 8008B594 21500000 */  addu       $t2, $zero, $zero
  .L8008B598:
    /* 7BD98 8008B598 2000858C */  lw         $a1, 0x20($a0)
    /* 7BD9C 8008B59C 21380000 */  addu       $a3, $zero, $zero
    /* 7BDA0 8008B5A0 05000324 */  addiu      $v1, $zero, 0x5
  .L8008B5A4:
    /* 7BDA4 8008B5A4 0000A290 */  lbu        $v0, 0x0($a1)
    /* 7BDA8 8008B5A8 00000000 */  nop
    /* 7BDAC 8008B5AC 02004814 */  bne        $v0, $t0, .L8008B5B8
    /* 7BDB0 8008B5B0 0100A524 */   addiu     $a1, $a1, 0x1
    /* 7BDB4 8008B5B4 0100E724 */  addiu      $a3, $a3, 0x1
  .L8008B5B8:
    /* 7BDB8 8008B5B8 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 7BDBC 8008B5BC F9FF6104 */  bgez       $v1, .L8008B5A4
    /* 7BDC0 8008B5C0 00000000 */   nop
    /* 7BDC4 8008B5C4 0400828C */  lw         $v0, 0x4($a0)
    /* 7BDC8 8008B5C8 00000000 */  nop
    /* 7BDCC 8008B5CC 21104201 */  addu       $v0, $t2, $v0
    /* 7BDD0 8008B5D0 02004990 */  lbu        $t1, 0x2($v0)
    /* 7BDD4 8008B5D4 2000858C */  lw         $a1, 0x20($a0)
    /* 7BDD8 8008B5D8 02002015 */  bnez       $t1, .L8008B5E4
    /* 7BDDC 8008B5DC 21180000 */   addu      $v1, $zero, $zero
    /* 7BDE0 8008B5E0 01000924 */  addiu      $t1, $zero, 0x1
  .L8008B5E4:
    /* 7BDE4 8008B5E4 21308000 */  addu       $a2, $a0, $zero
  .L8008B5E8:
    /* 7BDE8 8008B5E8 0000A290 */  lbu        $v0, 0x0($a1)
    /* 7BDEC 8008B5EC 00000000 */  nop
    /* 7BDF0 8008B5F0 08004814 */  bne        $v0, $t0, .L8008B614
    /* 7BDF4 8008B5F4 0100A524 */   addiu     $a1, $a1, 0x1
    /* 7BDF8 8008B5F8 2A10E900 */  slt        $v0, $a3, $t1
    /* 7BDFC 8008B5FC 04004010 */  beqz       $v0, .L8008B610
    /* 7BE00 8008B600 00000000 */   nop
    /* 7BE04 8008B604 5D00CBA0 */  sb         $t3, 0x5D($a2)
    /* 7BE08 8008B608 852D0208 */  j          .L8008B614
    /* 7BE0C 8008B60C FFFFE724 */   addiu     $a3, $a3, -0x1
  .L8008B610:
    /* 7BE10 8008B610 5D00C8A0 */  sb         $t0, 0x5D($a2)
  .L8008B614:
    /* 7BE14 8008B614 01006324 */  addiu      $v1, $v1, 0x1
    /* 7BE18 8008B618 06006228 */  slti       $v0, $v1, 0x6
    /* 7BE1C 8008B61C F2FF4014 */  bnez       $v0, .L8008B5E8
    /* 7BE20 8008B620 0100C624 */   addiu     $a2, $a2, 0x1
    /* 7BE24 8008B624 E9008290 */  lbu        $v0, 0xE9($a0)
    /* 7BE28 8008B628 01000825 */  addiu      $t0, $t0, 0x1
    /* 7BE2C 8008B62C 2A100201 */  slt        $v0, $t0, $v0
    /* 7BE30 8008B630 D9FF4014 */  bnez       $v0, .L8008B598
    /* 7BE34 8008B634 05004A25 */   addiu     $t2, $t2, 0x5
  .L8008B638:
    /* 7BE38 8008B638 FE000224 */  addiu      $v0, $zero, 0xFE
    /* 7BE3C 8008B63C 460082A0 */  sb         $v0, 0x46($a0)
    /* 7BE40 8008B640 0800E003 */  jr         $ra
    /* 7BE44 8008B644 21100000 */   addu      $v0, $zero, $zero
.size func_8008B580, . - func_8008B580
