.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B4E8
    /* 2BCE8 8003B4E8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2BCEC 8003B4EC 1800B0AF */  sw         $s0, 0x18($sp)
    /* 2BCF0 8003B4F0 21808000 */  addu       $s0, $a0, $zero
    /* 2BCF4 8003B4F4 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 2BCF8 8003B4F8 2800038E */  lw         $v1, 0x28($s0)
    /* 2BCFC 8003B4FC 0400028E */  lw         $v0, 0x4($s0)
    /* 2BD00 8003B500 00000000 */  nop
    /* 2BD04 8003B504 67006210 */  beq        $v1, $v0, .L8003B6A4
    /* 2BD08 8003B508 00000000 */   nop
    /* 2BD0C 8003B50C 20ED000C */  jal        func_8003B480
    /* 2BD10 8003B510 00000000 */   nop
    /* 2BD14 8003B514 0400038E */  lw         $v1, 0x4($s0)
    /* 2BD18 8003B518 00000000 */  nop
    /* 2BD1C 8003B51C 0800622C */  sltiu      $v0, $v1, 0x8
    /* 2BD20 8003B520 60004010 */  beqz       $v0, .L8003B6A4
    /* 2BD24 8003B524 0180023C */   lui       $v0, %hi(jtbl_800111D0)
    /* 2BD28 8003B528 D0114224 */  addiu      $v0, $v0, %lo(jtbl_800111D0)
    /* 2BD2C 8003B52C 80180300 */  sll        $v1, $v1, 2
    /* 2BD30 8003B530 21186200 */  addu       $v1, $v1, $v0
    /* 2BD34 8003B534 0000628C */  lw         $v0, 0x0($v1)
    /* 2BD38 8003B538 00000000 */  nop
    /* 2BD3C 8003B53C 08004000 */  jr         $v0
    /* 2BD40 8003B540 00000000 */   nop
  jlabel .L8003B544
    /* 2BD44 8003B544 0400028E */  lw         $v0, 0x4($s0)
    /* 2BD48 8003B548 A9ED0008 */  j          .L8003B6A4
    /* 2BD4C 8003B54C 280002AE */   sw        $v0, 0x28($s0)
  jlabel .L8003B550
    /* 2BD50 8003B550 31ED000C */  jal        func_8003B4C4
    /* 2BD54 8003B554 21200002 */   addu      $a0, $s0, $zero
    /* 2BD58 8003B558 52004010 */  beqz       $v0, .L8003B6A4
    /* 2BD5C 8003B55C 0E000424 */   addiu     $a0, $zero, 0xE
    /* 2BD60 8003B560 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BD64 8003B564 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BD68 8003B568 00000000 */  nop
    /* 2BD6C 8003B56C 1000428C */  lw         $v0, 0x10($v0)
    /* 2BD70 8003B570 7F000524 */  addiu      $a1, $zero, 0x7F
    /* 2BD74 8003B574 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BD78 8003B578 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BD7C 8003B57C DE58010C */  jal        func_80056378
    /* 2BD80 8003B580 06000724 */   addiu     $a3, $zero, 0x6
    /* 2BD84 8003B584 47004010 */  beqz       $v0, .L8003B6A4
    /* 2BD88 8003B588 03000224 */   addiu     $v0, $zero, 0x3
    /* 2BD8C 8003B58C A9ED0008 */  j          .L8003B6A4
    /* 2BD90 8003B590 280002AE */   sw        $v0, 0x28($s0)
  jlabel .L8003B594
    /* 2BD94 8003B594 31ED000C */  jal        func_8003B4C4
    /* 2BD98 8003B598 21200002 */   addu      $a0, $s0, $zero
    /* 2BD9C 8003B59C 41004010 */  beqz       $v0, .L8003B6A4
    /* 2BDA0 8003B5A0 11000424 */   addiu     $a0, $zero, 0x11
    /* 2BDA4 8003B5A4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BDA8 8003B5A8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BDAC 8003B5AC 00000000 */  nop
    /* 2BDB0 8003B5B0 1000428C */  lw         $v0, 0x10($v0)
    /* 2BDB4 8003B5B4 23000524 */  addiu      $a1, $zero, 0x23
    /* 2BDB8 8003B5B8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BDBC 8003B5BC 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BDC0 8003B5C0 DE58010C */  jal        func_80056378
    /* 2BDC4 8003B5C4 06000724 */   addiu     $a3, $zero, 0x6
    /* 2BDC8 8003B5C8 36004010 */  beqz       $v0, .L8003B6A4
    /* 2BDCC 8003B5CC 10000424 */   addiu     $a0, $zero, 0x10
    /* 2BDD0 8003B5D0 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BDD4 8003B5D4 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BDD8 8003B5D8 00000000 */  nop
    /* 2BDDC 8003B5DC 1000428C */  lw         $v0, 0x10($v0)
    /* 2BDE0 8003B5E0 46000524 */  addiu      $a1, $zero, 0x46
    /* 2BDE4 8003B5E4 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BDE8 8003B5E8 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BDEC 8003B5EC DE58010C */  jal        func_80056378
    /* 2BDF0 8003B5F0 07000724 */   addiu     $a3, $zero, 0x7
    /* 2BDF4 8003B5F4 A8ED0008 */  j          .L8003B6A0
    /* 2BDF8 8003B5F8 04000224 */   addiu     $v0, $zero, 0x4
  jlabel .L8003B5FC
    /* 2BDFC 8003B5FC 31ED000C */  jal        func_8003B4C4
    /* 2BE00 8003B600 21200002 */   addu      $a0, $s0, $zero
    /* 2BE04 8003B604 27004010 */  beqz       $v0, .L8003B6A4
    /* 2BE08 8003B608 0F000424 */   addiu     $a0, $zero, 0xF
    /* 2BE0C 8003B60C 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BE10 8003B610 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BE14 8003B614 00000000 */  nop
    /* 2BE18 8003B618 1000428C */  lw         $v0, 0x10($v0)
    /* 2BE1C 8003B61C 23000524 */  addiu      $a1, $zero, 0x23
    /* 2BE20 8003B620 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BE24 8003B624 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BE28 8003B628 DE58010C */  jal        func_80056378
    /* 2BE2C 8003B62C 06000724 */   addiu     $a3, $zero, 0x6
    /* 2BE30 8003B630 1C004010 */  beqz       $v0, .L8003B6A4
    /* 2BE34 8003B634 05000224 */   addiu     $v0, $zero, 0x5
    /* 2BE38 8003B638 A9ED0008 */  j          .L8003B6A4
    /* 2BE3C 8003B63C 280002AE */   sw        $v0, 0x28($s0)
  jlabel .L8003B640
    /* 2BE40 8003B640 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BE44 8003B644 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BE48 8003B648 12000424 */  addiu      $a0, $zero, 0x12
    /* 2BE4C 8003B64C 1000428C */  lw         $v0, 0x10($v0)
    /* 2BE50 8003B650 78000524 */  addiu      $a1, $zero, 0x78
    /* 2BE54 8003B654 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BE58 8003B658 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BE5C 8003B65C DE58010C */  jal        func_80056378
    /* 2BE60 8003B660 06000724 */   addiu     $a3, $zero, 0x6
    /* 2BE64 8003B664 0F004010 */  beqz       $v0, .L8003B6A4
    /* 2BE68 8003B668 06000224 */   addiu     $v0, $zero, 0x6
    /* 2BE6C 8003B66C A9ED0008 */  j          .L8003B6A4
    /* 2BE70 8003B670 280002AE */   sw        $v0, 0x28($s0)
  jlabel .L8003B674
    /* 2BE74 8003B674 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2BE78 8003B678 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2BE7C 8003B67C 0C000424 */  addiu      $a0, $zero, 0xC
    /* 2BE80 8003B680 1000428C */  lw         $v0, 0x10($v0)
    /* 2BE84 8003B684 6E000524 */  addiu      $a1, $zero, 0x6E
    /* 2BE88 8003B688 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2BE8C 8003B68C 2C00068E */  lw         $a2, 0x2C($s0)
    /* 2BE90 8003B690 DE58010C */  jal        func_80056378
    /* 2BE94 8003B694 06000724 */   addiu     $a3, $zero, 0x6
    /* 2BE98 8003B698 02004010 */  beqz       $v0, .L8003B6A4
    /* 2BE9C 8003B69C 07000224 */   addiu     $v0, $zero, 0x7
  .L8003B6A0:
    /* 2BEA0 8003B6A0 280002AE */  sw         $v0, 0x28($s0)
  .L8003B6A4:
    /* 2BEA4 8003B6A4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 2BEA8 8003B6A8 1800B08F */  lw         $s0, 0x18($sp)
    /* 2BEAC 8003B6AC 0800E003 */  jr         $ra
    /* 2BEB0 8003B6B0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003B4E8, . - func_8003B4E8
