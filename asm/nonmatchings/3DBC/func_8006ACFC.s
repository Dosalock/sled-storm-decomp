.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006ACFC
    /* 5B4FC 8006ACFC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 5B500 8006AD00 1800B0AF */  sw         $s0, 0x18($sp)
    /* 5B504 8006AD04 21808000 */  addu       $s0, $a0, $zero
    /* 5B508 8006AD08 02000424 */  addiu      $a0, $zero, 0x2
    /* 5B50C 8006AD0C 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 5B510 8006AD10 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 5B514 8006AD14 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 5B518 8006AD18 21300000 */  addu       $a2, $zero, $zero
    /* 5B51C 8006AD1C 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 5B520 8006AD20 0800428C */  lw         $v0, 0x8($v0)
    /* 5B524 8006AD24 2138C000 */  addu       $a3, $a2, $zero
    /* 5B528 8006AD28 881580AF */  sw         $zero, %gp_rel(D_800C0E14)($gp)
    /* 5B52C 8006AD2C DE58010C */  jal        func_80056378
    /* 5B530 8006AD30 1000A2AF */   sw        $v0, 0x10($sp)
    /* 5B534 8006AD34 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5B538 8006AD38 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 5B53C 8006AD3C 2401438C */  lw         $v1, 0x124($v0)
    /* 5B540 8006AD40 9C15848F */  lw         $a0, %gp_rel(D_800C0E28)($gp)
    /* 5B544 8006AD44 00000000 */  nop
    /* 5B548 8006AD48 16008014 */  bnez       $a0, .L8006ADA4
    /* 5B54C 8006AD4C 200143AC */   sw        $v1, 0x120($v0)
    /* 5B550 8006AD50 16000012 */  beqz       $s0, .L8006ADAC
    /* 5B554 8006AD54 00000000 */   nop
    /* 5B558 8006AD58 E0EA010C */  jal        func_8007AB80
    /* 5B55C 8006AD5C 00000000 */   nop
    /* 5B560 8006AD60 01000424 */  addiu      $a0, $zero, 0x1
    /* 5B564 8006AD64 EFE9010C */  jal        func_8007A7BC
    /* 5B568 8006AD68 21288000 */   addu      $a1, $a0, $zero
    /* 5B56C 8006AD6C 30208487 */  lh         $a0, %gp_rel(D_800C18BC)($gp)
    /* 5B570 8006AD70 00000000 */  nop
    /* 5B574 8006AD74 00210400 */  sll        $a0, $a0, 4
    /* 5B578 8006AD78 21E9000C */  jal        func_8003A484
    /* 5B57C 8006AD7C FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B580 8006AD80 28208487 */  lh         $a0, %gp_rel(D_800C18B4)($gp)
    /* 5B584 8006AD84 00000000 */  nop
    /* 5B588 8006AD88 00210400 */  sll        $a0, $a0, 4
    /* 5B58C 8006AD8C 11E9000C */  jal        func_8003A444
    /* 5B590 8006AD90 FFFF8424 */   addiu     $a0, $a0, -0x1
    /* 5B594 8006AD94 A9EB000C */  jal        func_8003AEA4
    /* 5B598 8006AD98 00000000 */   nop
    /* 5B59C 8006AD9C 6CAB0108 */  j          .L8006ADB0
    /* 5B5A0 8006ADA0 0E80043C */   lui       $a0, %hi(D_800DBF80)
  .L8006ADA4:
    /* 5B5A4 8006ADA4 01000224 */  addiu      $v0, $zero, 0x1
    /* 5B5A8 8006ADA8 A81582A7 */  sh         $v0, %gp_rel(D_800C0E34)($gp)
  .L8006ADAC:
    /* 5B5AC 8006ADAC 0E80043C */  lui        $a0, %hi(D_800DBF80)
  .L8006ADB0:
    /* 5B5B0 8006ADB0 80BF8424 */  addiu      $a0, $a0, %lo(D_800DBF80)
    /* 5B5B4 8006ADB4 21280000 */  addu       $a1, $zero, $zero
    /* 5B5B8 8006ADB8 8011020C */  jal        func_80084600
    /* 5B5BC 8006ADBC 0E010624 */   addiu     $a2, $zero, 0x10E
    /* 5B5C0 8006ADC0 0C80023C */  lui        $v0, %hi(D_800C0518)
    /* 5B5C4 8006ADC4 1805428C */  lw         $v0, %lo(D_800C0518)($v0)
    /* 5B5C8 8006ADC8 00000000 */  nop
    /* 5B5CC 8006ADCC 06004010 */  beqz       $v0, .L8006ADE8
    /* 5B5D0 8006ADD0 0D80023C */   lui       $v0, %hi(D_800D42A0)
    /* 5B5D4 8006ADD4 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 5B5D8 8006ADD8 200140AC */  sw         $zero, 0x120($v0)
    /* 5B5DC 8006ADDC 340040AC */  sw         $zero, 0x34($v0)
    /* 5B5E0 8006ADE0 0C80013C */  lui        $at, %hi(D_800C0518)
    /* 5B5E4 8006ADE4 180520AC */  sw         $zero, %lo(D_800C0518)($at)
  .L8006ADE8:
    /* 5B5E8 8006ADE8 01000224 */  addiu      $v0, $zero, 0x1
    /* 5B5EC 8006ADEC AA1582A7 */  sh         $v0, %gp_rel(D_800C0E36)($gp)
    /* 5B5F0 8006ADF0 21280000 */  addu       $a1, $zero, $zero
    /* 5B5F4 8006ADF4 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* 5B5F8 8006ADF8 E01C4424 */  addiu      $a0, $v0, %lo(D_800C1CE0)
    /* 5B5FC 8006ADFC 0E80023C */  lui        $v0, %hi(D_800E1580)
    /* 5B600 8006AE00 80154324 */  addiu      $v1, $v0, %lo(D_800E1580)
  .L8006AE04:
    /* 5B604 8006AE04 0000688C */  lw         $t0, 0x0($v1)
    /* 5B608 8006AE08 0400698C */  lw         $t1, 0x4($v1)
    /* 5B60C 8006AE0C 08006A8C */  lw         $t2, 0x8($v1)
    /* 5B610 8006AE10 0C006B8C */  lw         $t3, 0xC($v1)
    /* 5B614 8006AE14 000088AC */  sw         $t0, 0x0($a0)
    /* 5B618 8006AE18 040089AC */  sw         $t1, 0x4($a0)
    /* 5B61C 8006AE1C 08008AAC */  sw         $t2, 0x8($a0)
    /* 5B620 8006AE20 0C008BAC */  sw         $t3, 0xC($a0)
    /* 5B624 8006AE24 1000688C */  lw         $t0, 0x10($v1)
    /* 5B628 8006AE28 1400698C */  lw         $t1, 0x14($v1)
    /* 5B62C 8006AE2C 18006A8C */  lw         $t2, 0x18($v1)
    /* 5B630 8006AE30 100088AC */  sw         $t0, 0x10($a0)
    /* 5B634 8006AE34 140089AC */  sw         $t1, 0x14($a0)
    /* 5B638 8006AE38 18008AAC */  sw         $t2, 0x18($a0)
    /* 5B63C 8006AE3C 1C008424 */  addiu      $a0, $a0, 0x1C
    /* 5B640 8006AE40 0100A524 */  addiu      $a1, $a1, 0x1
    /* 5B644 8006AE44 0400A228 */  slti       $v0, $a1, 0x4
    /* 5B648 8006AE48 EEFF4014 */  bnez       $v0, .L8006AE04
    /* 5B64C 8006AE4C 1C006324 */   addiu     $v1, $v1, 0x1C
    /* 5B650 8006AE50 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 5B654 8006AE54 1800B08F */  lw         $s0, 0x18($sp)
    /* 5B658 8006AE58 0800E003 */  jr         $ra
    /* 5B65C 8006AE5C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8006ACFC, . - func_8006ACFC
