.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008ACE0
    /* 7B4E0 8008ACE0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7B4E4 8008ACE4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7B4E8 8008ACE8 21808000 */  addu       $s0, $a0, $zero
    /* 7B4EC 8008ACEC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7B4F0 8008ACF0 46000392 */  lbu        $v1, 0x46($s0)
    /* 7B4F4 8008ACF4 03000224 */  addiu      $v0, $zero, 0x3
    /* 7B4F8 8008ACF8 3C006210 */  beq        $v1, $v0, .L8008ADEC
    /* 7B4FC 8008ACFC 04006228 */   slti      $v0, $v1, 0x4
    /* 7B500 8008AD00 05004010 */  beqz       $v0, .L8008AD18
    /* 7B504 8008AD04 02000224 */   addiu     $v0, $zero, 0x2
    /* 7B508 8008AD08 08006210 */  beq        $v1, $v0, .L8008AD2C
    /* 7B50C 8008AD0C 01000224 */   addiu     $v0, $zero, 0x1
    /* 7B510 8008AD10 D02B0208 */  j          .L8008AF40
    /* 7B514 8008AD14 00000000 */   nop
  .L8008AD18:
    /* 7B518 8008AD18 04000224 */  addiu      $v0, $zero, 0x4
    /* 7B51C 8008AD1C 4D006210 */  beq        $v1, $v0, .L8008AE54
    /* 7B520 8008AD20 01000224 */   addiu     $v0, $zero, 0x1
    /* 7B524 8008AD24 D02B0208 */  j          .L8008AF40
    /* 7B528 8008AD28 00000000 */   nop
  .L8008AD2C:
    /* 7B52C 8008AD2C 3C00048E */  lw         $a0, 0x3C($s0)
    /* 7B530 8008AD30 00000000 */  nop
    /* 7B534 8008AD34 07008290 */  lbu        $v0, 0x7($a0)
    /* 7B538 8008AD38 00000000 */  nop
    /* 7B53C 8008AD3C 80004014 */  bnez       $v0, .L8008AF40
    /* 7B540 8008AD40 21100000 */   addu      $v0, $zero, $zero
    /* 7B544 8008AD44 E3000392 */  lbu        $v1, 0xE3($s0)
    /* 7B548 8008AD48 03008290 */  lbu        $v0, 0x3($a0)
    /* 7B54C 8008AD4C 00000000 */  nop
    /* 7B550 8008AD50 12006214 */  bne        $v1, $v0, .L8008AD9C
    /* 7B554 8008AD54 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7B558 8008AD58 E4000392 */  lbu        $v1, 0xE4($s0)
    /* 7B55C 8008AD5C 04008290 */  lbu        $v0, 0x4($a0)
    /* 7B560 8008AD60 00000000 */  nop
    /* 7B564 8008AD64 0D006214 */  bne        $v1, $v0, .L8008AD9C
    /* 7B568 8008AD68 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7B56C 8008AD6C E9000392 */  lbu        $v1, 0xE9($s0)
    /* 7B570 8008AD70 05008290 */  lbu        $v0, 0x5($a0)
    /* 7B574 8008AD74 00000000 */  nop
    /* 7B578 8008AD78 08006214 */  bne        $v1, $v0, .L8008AD9C
    /* 7B57C 8008AD7C FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7B580 8008AD80 EA000392 */  lbu        $v1, 0xEA($s0)
    /* 7B584 8008AD84 06008290 */  lbu        $v0, 0x6($a0)
    /* 7B588 8008AD88 00000000 */  nop
    /* 7B58C 8008AD8C 03006214 */  bne        $v1, $v0, .L8008AD9C
    /* 7B590 8008AD90 FFFF0234 */   ori       $v0, $zero, 0xFFFF
    /* 7B594 8008AD94 682B0208 */  j          .L8008ADA0
    /* 7B598 8008AD98 EE0000A6 */   sh        $zero, 0xEE($s0)
  .L8008AD9C:
    /* 7B59C 8008AD9C EE0002A6 */  sh         $v0, 0xEE($s0)
  .L8008ADA0:
    /* 7B5A0 8008ADA0 3C00028E */  lw         $v0, 0x3C($s0)
    /* 7B5A4 8008ADA4 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B5A8 8008ADA8 03004290 */  lbu        $v0, 0x3($v0)
    /* 7B5AC 8008ADAC 00000000 */  nop
    /* 7B5B0 8008ADB0 E30002A2 */  sb         $v0, 0xE3($s0)
    /* 7B5B4 8008ADB4 04006290 */  lbu        $v0, 0x4($v1)
    /* 7B5B8 8008ADB8 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B5BC 8008ADBC E60000A6 */  sh         $zero, 0xE6($s0)
    /* 7B5C0 8008ADC0 E40002A2 */  sb         $v0, 0xE4($s0)
    /* 7B5C4 8008ADC4 05006290 */  lbu        $v0, 0x5($v1)
    /* 7B5C8 8008ADC8 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B5CC 8008ADCC E90002A2 */  sb         $v0, 0xE9($s0)
    /* 7B5D0 8008ADD0 06006290 */  lbu        $v0, 0x6($v1)
    /* 7B5D4 8008ADD4 EE000396 */  lhu        $v1, 0xEE($s0)
    /* 7B5D8 8008ADD8 EC0000A6 */  sh         $zero, 0xEC($s0)
    /* 7B5DC 8008ADDC 16006014 */  bnez       $v1, .L8008AE38
    /* 7B5E0 8008ADE0 EA0002A2 */   sb        $v0, 0xEA($s0)
    /* 7B5E4 8008ADE4 CF2B0208 */  j          .L8008AF3C
    /* 7B5E8 8008ADE8 EB0000A2 */   sb        $zero, 0xEB($s0)
  .L8008ADEC:
    /* 7B5EC 8008ADEC 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B5F0 8008ADF0 00000000 */  nop
    /* 7B5F4 8008ADF4 02006290 */  lbu        $v0, 0x2($v1)
    /* 7B5F8 8008ADF8 00000000 */  nop
    /* 7B5FC 8008ADFC 50004014 */  bnez       $v0, .L8008AF40
    /* 7B600 8008AE00 21100000 */   addu      $v0, $zero, $zero
    /* 7B604 8008AE04 03006290 */  lbu        $v0, 0x3($v1)
    /* 7B608 8008AE08 00000000 */  nop
    /* 7B60C 8008AE0C 4C004014 */  bnez       $v0, .L8008AF40
    /* 7B610 8008AE10 21100000 */   addu      $v0, $zero, $zero
    /* 7B614 8008AE14 04006290 */  lbu        $v0, 0x4($v1)
    /* 7B618 8008AE18 05006390 */  lbu        $v1, 0x5($v1)
    /* 7B61C 8008AE1C 00120200 */  sll        $v0, $v0, 8
    /* 7B620 8008AE20 21206200 */  addu       $a0, $v1, $v0
    /* 7B624 8008AE24 EE000396 */  lhu        $v1, 0xEE($s0)
    /* 7B628 8008AE28 FFFF8230 */  andi       $v0, $a0, 0xFFFF
    /* 7B62C 8008AE2C 04006210 */  beq        $v1, $v0, .L8008AE40
    /* 7B630 8008AE30 E60004A6 */   sh        $a0, 0xE6($s0)
    /* 7B634 8008AE34 EE0004A6 */  sh         $a0, 0xEE($s0)
  .L8008AE38:
    /* 7B638 8008AE38 D02B0208 */  j          .L8008AF40
    /* 7B63C 8008AE3C 21100000 */   addu      $v0, $zero, $zero
  .L8008AE40:
    /* 7B640 8008AE40 FFFF0234 */  ori        $v0, $zero, 0xFFFF
    /* 7B644 8008AE44 EE0002A6 */  sh         $v0, 0xEE($s0)
    /* 7B648 8008AE48 EB0000A2 */  sb         $zero, 0xEB($s0)
    /* 7B64C 8008AE4C CF2B0208 */  j          .L8008AF3C
    /* 7B650 8008AE50 470000A2 */   sb        $zero, 0x47($s0)
  .L8008AE54:
    /* 7B654 8008AE54 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7B658 8008AE58 00000000 */  nop
    /* 7B65C 8008AE5C 02006290 */  lbu        $v0, 0x2($v1)
    /* 7B660 8008AE60 00000000 */  nop
    /* 7B664 8008AE64 36004014 */  bnez       $v0, .L8008AF40
    /* 7B668 8008AE68 21100000 */   addu      $v0, $zero, $zero
    /* 7B66C 8008AE6C 03006290 */  lbu        $v0, 0x3($v1)
    /* 7B670 8008AE70 00000000 */  nop
    /* 7B674 8008AE74 32004014 */  bnez       $v0, .L8008AF40
    /* 7B678 8008AE78 21100000 */   addu      $v0, $zero, $zero
    /* 7B67C 8008AE7C EC000496 */  lhu        $a0, 0xEC($s0)
    /* 7B680 8008AE80 04006390 */  lbu        $v1, 0x4($v1)
    /* 7B684 8008AE84 47000292 */  lbu        $v0, 0x47($s0)
    /* 7B688 8008AE88 08008424 */  addiu      $a0, $a0, 0x8
    /* 7B68C 8008AE8C 03006324 */  addiu      $v1, $v1, 0x3
    /* 7B690 8008AE90 FC016330 */  andi       $v1, $v1, 0x1FC
    /* 7B694 8008AE94 21208300 */  addu       $a0, $a0, $v1
    /* 7B698 8008AE98 EA000392 */  lbu        $v1, 0xEA($s0)
    /* 7B69C 8008AE9C 01004224 */  addiu      $v0, $v0, 0x1
    /* 7B6A0 8008AEA0 470002A2 */  sb         $v0, 0x47($s0)
    /* 7B6A4 8008AEA4 FF004230 */  andi       $v0, $v0, 0xFF
    /* 7B6A8 8008AEA8 2B104300 */  sltu       $v0, $v0, $v1
    /* 7B6AC 8008AEAC E2FF4014 */  bnez       $v0, .L8008AE38
    /* 7B6B0 8008AEB0 EC0004A6 */   sh        $a0, 0xEC($s0)
    /* 7B6B4 8008AEB4 D42B020C */  jal        func_8008AF50
    /* 7B6B8 8008AEB8 21200002 */   addu      $a0, $s0, $zero
    /* 7B6BC 8008AEBC 81004228 */  slti       $v0, $v0, 0x81
    /* 7B6C0 8008AEC0 0B004014 */  bnez       $v0, .L8008AEF0
    /* 7B6C4 8008AEC4 00000000 */   nop
    /* 7B6C8 8008AEC8 0C80023C */  lui        $v0, %hi(D_800BE680)
    /* 7B6CC 8008AECC 80E6428C */  lw         $v0, %lo(D_800BE680)($v0)
    /* 7B6D0 8008AED0 00000000 */  nop
    /* 7B6D4 8008AED4 09F84000 */  jalr       $v0
    /* 7B6D8 8008AED8 21200002 */   addu      $a0, $s0, $zero
    /* 7B6DC 8008AEDC FE000224 */  addiu      $v0, $zero, 0xFE
    /* 7B6E0 8008AEE0 460002A2 */  sb         $v0, 0x46($s0)
    /* 7B6E4 8008AEE4 02000224 */  addiu      $v0, $zero, 0x2
    /* 7B6E8 8008AEE8 8E2B0208 */  j          .L8008AE38
    /* 7B6EC 8008AEEC 490002A2 */   sb        $v0, 0x49($s0)
  .L8008AEF0:
    /* 7B6F0 8008AEF0 EC000396 */  lhu        $v1, 0xEC($s0)
    /* 7B6F4 8008AEF4 EE000296 */  lhu        $v0, 0xEE($s0)
    /* 7B6F8 8008AEF8 00000000 */  nop
    /* 7B6FC 8008AEFC 05004310 */  beq        $v0, $v1, .L8008AF14
    /* 7B700 8008AF00 21100000 */   addu      $v0, $zero, $zero
    /* 7B704 8008AF04 EE0003A6 */  sh         $v1, 0xEE($s0)
    /* 7B708 8008AF08 470000A2 */  sb         $zero, 0x47($s0)
    /* 7B70C 8008AF0C D02B0208 */  j          .L8008AF40
    /* 7B710 8008AF10 EC0000A6 */   sh        $zero, 0xEC($s0)
  .L8008AF14:
    /* 7B714 8008AF14 21200002 */  addu       $a0, $s0, $zero
    /* 7B718 8008AF18 FF000224 */  addiu      $v0, $zero, 0xFF
    /* 7B71C 8008AF1C 63000526 */  addiu      $a1, $s0, 0x63
    /* 7B720 8008AF20 EE0000A6 */  sh         $zero, 0xEE($s0)
    /* 7B724 8008AF24 EB0000A2 */  sb         $zero, 0xEB($s0)
    /* 7B728 8008AF28 E22B020C */  jal        func_8008AF88
    /* 7B72C 8008AF2C 460002A2 */   sb        $v0, 0x46($s0)
    /* 7B730 8008AF30 02000224 */  addiu      $v0, $zero, 0x2
    /* 7B734 8008AF34 8E2B0208 */  j          .L8008AE38
    /* 7B738 8008AF38 460002A2 */   sb        $v0, 0x46($s0)
  .L8008AF3C:
    /* 7B73C 8008AF3C 01000224 */  addiu      $v0, $zero, 0x1
  .L8008AF40:
    /* 7B740 8008AF40 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7B744 8008AF44 1000B08F */  lw         $s0, 0x10($sp)
    /* 7B748 8008AF48 0800E003 */  jr         $ra
    /* 7B74C 8008AF4C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008ACE0, . - func_8008ACE0
