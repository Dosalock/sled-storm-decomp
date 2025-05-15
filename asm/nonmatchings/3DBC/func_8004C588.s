.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004C588
    /* 3CD88 8004C588 B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 3CD8C 8004C58C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3CD90 8004C590 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3CD94 8004C594 4C00BFAF */  sw         $ra, 0x4C($sp)
    /* 3CD98 8004C598 4800BEAF */  sw         $fp, 0x48($sp)
    /* 3CD9C 8004C59C 4400B7AF */  sw         $s7, 0x44($sp)
    /* 3CDA0 8004C5A0 4000B6AF */  sw         $s6, 0x40($sp)
    /* 3CDA4 8004C5A4 3C00B5AF */  sw         $s5, 0x3C($sp)
    /* 3CDA8 8004C5A8 3800B4AF */  sw         $s4, 0x38($sp)
    /* 3CDAC 8004C5AC 3400B3AF */  sw         $s3, 0x34($sp)
    /* 3CDB0 8004C5B0 3000B2AF */  sw         $s2, 0x30($sp)
    /* 3CDB4 8004C5B4 2C00B1AF */  sw         $s1, 0x2C($sp)
    /* 3CDB8 8004C5B8 2800B0AF */  sw         $s0, 0x28($sp)
    /* 3CDBC 8004C5BC A400828C */  lw         $v0, 0xA4($a0)
    /* 3CDC0 8004C5C0 B400838C */  lw         $v1, 0xB4($a0)
    /* 3CDC4 8004C5C4 00000000 */  nop
    /* 3CDC8 8004C5C8 21104300 */  addu       $v0, $v0, $v1
    /* 3CDCC 8004C5CC 57004018 */  blez       $v0, .L8004C72C
    /* 3CDD0 8004C5D0 21980000 */   addu      $s3, $zero, $zero
    /* 3CDD4 8004C5D4 9C030724 */  addiu      $a3, $zero, 0x39C
    /* 3CDD8 8004C5D8 4C020824 */  addiu      $t0, $zero, 0x24C
    /* 3CDDC 8004C5DC 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 3CDE0 8004C5E0 58875724 */  addiu      $s7, $v0, %lo(D_800D8758)
    /* 3CDE4 8004C5E4 1800A0AF */  sw         $zero, 0x18($sp)
    /* 3CDE8 8004C5E8 1C00A7AF */  sw         $a3, 0x1C($sp)
    /* 3CDEC 8004C5EC 2000A8AF */  sw         $t0, 0x20($sp)
  .L8004C5F0:
    /* 3CDF0 8004C5F0 03006426 */  addiu      $a0, $s3, 0x3
    /* 3CDF4 8004C5F4 FC02E58E */  lw         $a1, 0x2FC($s7)
    /* 3CDF8 8004C5F8 512E010C */  jal        func_8004B944
    /* 3CDFC 8004C5FC 21A80000 */   addu      $s5, $zero, $zero
    /* 3CE00 8004C600 0C80083C */  lui        $t0, %hi(D_800C1DC0)
    /* 3CE04 8004C604 2000A78F */  lw         $a3, 0x20($sp)
    /* 3CE08 8004C608 C01D0825 */  addiu      $t0, $t0, %lo(D_800C1DC0)
    /* 3CE0C 8004C60C 2118E800 */  addu       $v1, $a3, $t0
    /* 3CE10 8004C610 48006584 */  lh         $a1, 0x48($v1)
    /* 3CE14 8004C614 FC02E38E */  lw         $v1, 0x2FC($s7)
    /* 3CE18 8004C618 07006426 */  addiu      $a0, $s3, 0x7
    /* 3CE1C 8004C61C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3CE20 8004C620 C0280500 */  sll        $a1, $a1, 3
    /* 3CE24 8004C624 512E010C */  jal        func_8004B944
    /* 3CE28 8004C628 21286500 */   addu      $a1, $v1, $a1
    /* 3CE2C 8004C62C 0C80083C */  lui        $t0, %hi(D_800C1DC0)
    /* 3CE30 8004C630 1C00A78F */  lw         $a3, 0x1C($sp)
    /* 3CE34 8004C634 C01D0825 */  addiu      $t0, $t0, %lo(D_800C1DC0)
    /* 3CE38 8004C638 2118E800 */  addu       $v1, $a3, $t0
    /* 3CE3C 8004C63C 48006584 */  lh         $a1, 0x48($v1)
    /* 3CE40 8004C640 FC02E38E */  lw         $v1, 0x2FC($s7)
    /* 3CE44 8004C644 0B006426 */  addiu      $a0, $s3, 0xB
    /* 3CE48 8004C648 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3CE4C 8004C64C C0280500 */  sll        $a1, $a1, 3
    /* 3CE50 8004C650 512E010C */  jal        func_8004B944
    /* 3CE54 8004C654 21286500 */   addu      $a1, $v1, $a1
    /* 3CE58 8004C658 0D80073C */  lui        $a3, %hi(D_800D42A0)
    /* 3CE5C 8004C65C A042E724 */  addiu      $a3, $a3, %lo(D_800D42A0)
    /* 3CE60 8004C660 A800E38C */  lw         $v1, 0xA8($a3)
    /* 3CE64 8004C664 00000000 */  nop
    /* 3CE68 8004C668 1E006018 */  blez       $v1, .L8004C6E4
    /* 3CE6C 8004C66C 21F04000 */   addu      $fp, $v0, $zero
    /* 3CE70 8004C670 1800B48F */  lw         $s4, 0x18($sp)
    /* 3CE74 8004C674 0E80023C */  lui        $v0, %hi(D_800E066C)
    /* 3CE78 8004C678 6C065624 */  addiu      $s6, $v0, %lo(D_800E066C)
    /* 3CE7C 8004C67C 2000D226 */  addiu      $s2, $s6, 0x20
    /* 3CE80 8004C680 2188C002 */  addu       $s1, $s6, $zero
    /* 3CE84 8004C684 2180A002 */  addu       $s0, $s5, $zero
  .L8004C688:
    /* 3CE88 8004C688 03006526 */  addiu      $a1, $s3, 0x3
    /* 3CE8C 8004C68C 1000A48F */  lw         $a0, 0x10($sp)
    /* 3CE90 8004C690 6D2D010C */  jal        func_8004B5B4
    /* 3CE94 8004C694 21303402 */   addu      $a2, $s1, $s4
    /* 3CE98 8004C698 07006526 */  addiu      $a1, $s3, 0x7
    /* 3CE9C 8004C69C 1000C626 */  addiu      $a2, $s6, 0x10
    /* 3CEA0 8004C6A0 21300602 */  addu       $a2, $s0, $a2
    /* 3CEA4 8004C6A4 1400A48F */  lw         $a0, 0x14($sp)
    /* 3CEA8 8004C6A8 6D2D010C */  jal        func_8004B5B4
    /* 3CEAC 8004C6AC 2130D400 */   addu      $a2, $a2, $s4
    /* 3CEB0 8004C6B0 2120C003 */  addu       $a0, $fp, $zero
    /* 3CEB4 8004C6B4 0B006526 */  addiu      $a1, $s3, 0xB
    /* 3CEB8 8004C6B8 6D2D010C */  jal        func_8004B5B4
    /* 3CEBC 8004C6BC 21305402 */   addu      $a2, $s2, $s4
    /* 3CEC0 8004C6C0 24025226 */  addiu      $s2, $s2, 0x224
    /* 3CEC4 8004C6C4 24023126 */  addiu      $s1, $s1, 0x224
    /* 3CEC8 8004C6C8 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 3CECC 8004C6CC A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 3CED0 8004C6D0 A800028D */  lw         $v0, 0xA8($t0)
    /* 3CED4 8004C6D4 0100B526 */  addiu      $s5, $s5, 0x1
    /* 3CED8 8004C6D8 2A10A202 */  slt        $v0, $s5, $v0
    /* 3CEDC 8004C6DC EAFF4014 */  bnez       $v0, .L8004C688
    /* 3CEE0 8004C6E0 24021026 */   addiu     $s0, $s0, 0x224
  .L8004C6E4:
    /* 3CEE4 8004C6E4 1800A78F */  lw         $a3, 0x18($sp)
    /* 3CEE8 8004C6E8 1C00A88F */  lw         $t0, 0x1C($sp)
    /* 3CEEC 8004C6EC 0400E724 */  addiu      $a3, $a3, 0x4
    /* 3CEF0 8004C6F0 54000825 */  addiu      $t0, $t0, 0x54
    /* 3CEF4 8004C6F4 1C00A8AF */  sw         $t0, 0x1C($sp)
    /* 3CEF8 8004C6F8 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 3CEFC 8004C6FC 1800A7AF */  sw         $a3, 0x18($sp)
    /* 3CF00 8004C700 2000A78F */  lw         $a3, 0x20($sp)
    /* 3CF04 8004C704 A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 3CF08 8004C708 5400E724 */  addiu      $a3, $a3, 0x54
    /* 3CF0C 8004C70C 2000A7AF */  sw         $a3, 0x20($sp)
    /* 3CF10 8004C710 A400028D */  lw         $v0, 0xA4($t0)
    /* 3CF14 8004C714 B400038D */  lw         $v1, 0xB4($t0)
    /* 3CF18 8004C718 01007326 */  addiu      $s3, $s3, 0x1
    /* 3CF1C 8004C71C 21104300 */  addu       $v0, $v0, $v1
    /* 3CF20 8004C720 2A106202 */  slt        $v0, $s3, $v0
    /* 3CF24 8004C724 B2FF4014 */  bnez       $v0, .L8004C5F0
    /* 3CF28 8004C728 3005F726 */   addiu     $s7, $s7, 0x530
  .L8004C72C:
    /* 3CF2C 8004C72C 4C00BF8F */  lw         $ra, 0x4C($sp)
    /* 3CF30 8004C730 4800BE8F */  lw         $fp, 0x48($sp)
    /* 3CF34 8004C734 4400B78F */  lw         $s7, 0x44($sp)
    /* 3CF38 8004C738 4000B68F */  lw         $s6, 0x40($sp)
    /* 3CF3C 8004C73C 3C00B58F */  lw         $s5, 0x3C($sp)
    /* 3CF40 8004C740 3800B48F */  lw         $s4, 0x38($sp)
    /* 3CF44 8004C744 3400B38F */  lw         $s3, 0x34($sp)
    /* 3CF48 8004C748 3000B28F */  lw         $s2, 0x30($sp)
    /* 3CF4C 8004C74C 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 3CF50 8004C750 2800B08F */  lw         $s0, 0x28($sp)
    /* 3CF54 8004C754 0800E003 */  jr         $ra
    /* 3CF58 8004C758 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8004C588, . - func_8004C588
