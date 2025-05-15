.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007C4A8
    /* 6CCA8 8007C4A8 D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 6CCAC 8007C4AC 0000B0AF */  sw         $s0, 0x0($sp)
    /* 6CCB0 8007C4B0 0400B1AF */  sw         $s1, 0x4($sp)
    /* 6CCB4 8007C4B4 0800B2AF */  sw         $s2, 0x8($sp)
    /* 6CCB8 8007C4B8 0C00B3AF */  sw         $s3, 0xC($sp)
    /* 6CCBC 8007C4BC 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6CCC0 8007C4C0 1400B5AF */  sw         $s5, 0x14($sp)
    /* 6CCC4 8007C4C4 1800B6AF */  sw         $s6, 0x18($sp)
    /* 6CCC8 8007C4C8 1C00B7AF */  sw         $s7, 0x1C($sp)
    /* 6CCCC 8007C4CC 2000BFAF */  sw         $ra, 0x20($sp)
    /* 6CCD0 8007C4D0 0C80083C */  lui        $t0, %hi(D_800C1810)
    /* 6CCD4 8007C4D4 1018088D */  lw         $t0, %lo(D_800C1810)($t0)
    /* 6CCD8 8007C4D8 00000000 */  nop
    /* 6CCDC 8007C4DC 0000088D */  lw         $t0, 0x0($t0)
    /* 6CCE0 8007C4E0 2002898C */  lw         $t1, 0x220($a0)
    /* 6CCE4 8007C4E4 00000000 */  nop
    /* 6CCE8 8007C4E8 7000298D */  lw         $t1, 0x70($t1)
    /* 6CCEC 8007C4EC 00000000 */  nop
    /* 6CCF0 8007C4F0 404A0900 */  sll        $t1, $t1, 9
    /* 6CCF4 8007C4F4 00FC3F25 */  addiu      $ra, $t1, -0x400
  .L8007C4F8:
    /* 6CCF8 8007C4F8 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6CCFC 8007C4FC 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6CD00 8007C500 00000000 */  nop
    /* 6CD04 8007C504 00008C8D */  lw         $t4, 0x0($t4)
    /* 6CD08 8007C508 00000000 */  nop
    /* 6CD0C 8007C50C 22608801 */  sub        $t4, $t4, $t0 /* handwritten instruction */
    /* 6CD10 8007C510 62018019 */  blez       $t4, .L8007CA9C
    /* 6CD14 8007C514 00000000 */   nop
    /* 6CD18 8007C518 0C800B3C */  lui        $t3, %hi(D_800C1810)
    /* 6CD1C 8007C51C 10186B8D */  lw         $t3, %lo(D_800C1810)($t3)
    /* 6CD20 8007C520 00000000 */  nop
    /* 6CD24 8007C524 08006B8D */  lw         $t3, 0x8($t3)
    /* 6CD28 8007C528 00000000 */  nop
    /* 6CD2C 8007C52C 2400ABAF */  sw         $t3, 0x24($sp)
  .L8007C530:
    /* 6CD30 8007C530 0C800D3C */  lui        $t5, %hi(D_800C179C)
    /* 6CD34 8007C534 9C17AD8D */  lw         $t5, %lo(D_800C179C)($t5)
    /* 6CD38 8007C538 2400AB8F */  lw         $t3, 0x24($sp)
    /* 6CD3C 8007C53C 1800A801 */  mult       $t5, $t0
    /* 6CD40 8007C540 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6CD44 8007C544 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6CD48 8007C548 00000000 */  nop
    /* 6CD4C 8007C54C 08008C8D */  lw         $t4, 0x8($t4)
    /* 6CD50 8007C550 00000000 */  nop
    /* 6CD54 8007C554 22608B01 */  sub        $t4, $t4, $t3 /* handwritten instruction */
    /* 6CD58 8007C558 4E018019 */  blez       $t4, .L8007CA94
    /* 6CD5C 8007C55C 01006C21 */   addi      $t4, $t3, 0x1 /* handwritten instruction */
    /* 6CD60 8007C560 2400ACAF */  sw         $t4, 0x24($sp)
    /* 6CD64 8007C564 12600000 */  mflo       $t4
    /* 6CD68 8007C568 20588B01 */  add        $t3, $t4, $t3 /* handwritten instruction */
    /* 6CD6C 8007C56C 80580B00 */  sll        $t3, $t3, 2
    /* 6CD70 8007C570 0C006B25 */  addiu      $t3, $t3, 0xC
    /* 6CD74 8007C574 02006C25 */  addiu      $t4, $t3, 0x2
    /* 6CD78 8007C578 0C800E3C */  lui        $t6, %hi(D_800C17C4)
    /* 6CD7C 8007C57C C417CE25 */  addiu      $t6, $t6, %lo(D_800C17C4)
    /* 6CD80 8007C580 0000CE8D */  lw         $t6, 0x0($t6)
    /* 6CD84 8007C584 00000000 */  nop
    /* 6CD88 8007C588 20586E01 */  add        $t3, $t3, $t6 /* handwritten instruction */
    /* 6CD8C 8007C58C 00006B85 */  lh         $t3, 0x0($t3)
    /* 6CD90 8007C590 00000000 */  nop
    /* 6CD94 8007C594 00590B00 */  sll        $t3, $t3, 4
    /* 6CD98 8007C598 0E800D3C */  lui        $t5, %hi(D_800DCB08)
    /* 6CD9C 8007C59C 08CBAD25 */  addiu      $t5, $t5, %lo(D_800DCB08)
    /* 6CDA0 8007C5A0 0800A98D */  lw         $t1, 0x8($t5)
    /* 6CDA4 8007C5A4 00000000 */  nop
    /* 6CDA8 8007C5A8 20482B01 */  add        $t1, $t1, $t3 /* handwritten instruction */
    /* 6CDAC 8007C5AC 20608E01 */  add        $t4, $t4, $t6 /* handwritten instruction */
    /* 6CDB0 8007C5B0 00008C85 */  lh         $t4, 0x0($t4)
    /* 6CDB4 8007C5B4 00000000 */  nop
    /* 6CDB8 8007C5B8 00610C00 */  sll        $t4, $t4, 4
    /* 6CDBC 8007C5BC 0800AA8D */  lw         $t2, 0x8($t5)
    /* 6CDC0 8007C5C0 00000000 */  nop
    /* 6CDC4 8007C5C4 20504C01 */  add        $t2, $t2, $t4 /* handwritten instruction */
  .L8007C5C8:
    /* 6CDC8 8007C5C8 30014911 */  beq        $t2, $t1, .L8007CA8C
    /* 6CDCC 8007C5CC 0000308D */   lw        $s0, 0x0($t1)
    /* 6CDD0 8007C5D0 0400318D */  lw         $s1, 0x4($t1)
    /* 6CDD4 8007C5D4 0800328D */  lw         $s2, 0x8($t1)
    /* 6CDD8 8007C5D8 000000CA */  lwc2       $0, 0x0($s0)
    /* 6CDDC 8007C5DC 040001CA */  lwc2       $1, 0x4($s0)
    /* 6CDE0 8007C5E0 000022CA */  lwc2       $2, 0x0($s1)
    /* 6CDE4 8007C5E4 040023CA */  lwc2       $3, 0x4($s1)
    /* 6CDE8 8007C5E8 000044CA */  lwc2       $4, 0x0($s2)
    /* 6CDEC 8007C5EC 040045CA */  lwc2       $5, 0x4($s2)
    /* 6CDF0 8007C5F0 0C002785 */  lh         $a3, 0xC($t1)
    /* 6CDF4 8007C5F4 00000000 */  nop
    /* 6CDF8 8007C5F8 80380700 */  sll        $a3, $a3, 2
    /* 6CDFC 8007C5FC 3000284A */  RTPT
    /* 6CE00 8007C600 0C800C3C */  lui        $t4, %hi(D_800C1820)
    /* 6CE04 8007C604 20188C8D */  lw         $t4, %lo(D_800C1820)($t4)
    /* 6CE08 8007C608 00000000 */  nop
    /* 6CE0C 8007C60C 20388701 */  add        $a3, $t4, $a3 /* handwritten instruction */
    /* 6CE10 8007C610 08000D8E */  lw         $t5, 0x8($s0)
    /* 6CE14 8007C614 08002E8E */  lw         $t6, 0x8($s1)
    /* 6CE18 8007C618 0400CDAC */  sw         $t5, 0x4($a2)
    /* 6CE1C 8007C61C 08004D8E */  lw         $t5, 0x8($s2)
    /* 6CE20 8007C620 1000CEAC */  sw         $t6, 0x10($a2)
    /* 6CE24 8007C624 1C00CDAC */  sw         $t5, 0x1C($a2)
    /* 6CE28 8007C628 34000E24 */  addiu      $t6, $zero, 0x34
    /* 6CE2C 8007C62C 0700CEA0 */  sb         $t6, 0x7($a2)
    /* 6CE30 8007C630 0000EC8C */  lw         $t4, 0x0($a3)
    /* 6CE34 8007C634 0400ED8C */  lw         $t5, 0x4($a3)
    /* 6CE38 8007C638 0C00CCAC */  sw         $t4, 0xC($a2)
    /* 6CE3C 8007C63C 0800EC84 */  lh         $t4, 0x8($a3)
    /* 6CE40 8007C640 1800CDAC */  sw         $t5, 0x18($a2)
    /* 6CE44 8007C644 2400CCA4 */  sh         $t4, 0x24($a2)
    /* 6CE48 8007C648 0600404B */  NCLIP
    /* 6CE4C 8007C64C 00601348 */  mfc2       $s3, $12 /* handwritten instruction */
    /* 6CE50 8007C650 00681448 */  mfc2       $s4, $13 /* handwritten instruction */
    /* 6CE54 8007C654 0B00EC90 */  lbu        $t4, 0xB($a3)
    /* 6CE58 8007C658 21182001 */  addu       $v1, $t1, $zero
    /* 6CE5C 8007C65C 00701548 */  mfc2       $s5, $14 /* handwritten instruction */
    /* 6CE60 8007C660 0400801D */  bgtz       $t4, .L8007C674
    /* 6CE64 8007C664 10002925 */   addiu     $t1, $t1, 0x10
    /* 6CE68 8007C668 00C01648 */  mfc2       $s6, $24 /* handwritten instruction */
    /* 6CE6C 8007C66C 00000000 */  nop
    /* 6CE70 8007C670 D5FFC006 */  bltz       $s6, .L8007C5C8
  .L8007C674:
    /* 6CE74 8007C674 5801968C */   lw        $s6, 0x158($a0)
    /* 6CE78 8007C678 24607402 */  and        $t4, $s3, $s4
    /* 6CE7C 8007C67C 24609501 */  and        $t4, $t4, $s5
    /* 6CE80 8007C680 2268D302 */  sub        $t5, $s6, $s3 /* handwritten instruction */
    /* 6CE84 8007C684 2270D402 */  sub        $t6, $s6, $s4 /* handwritten instruction */
    /* 6CE88 8007C688 2278D502 */  sub        $t7, $s6, $s5 /* handwritten instruction */
    /* 6CE8C 8007C68C 2468AE01 */  and        $t5, $t5, $t6
    /* 6CE90 8007C690 2468AF01 */  and        $t5, $t5, $t7
    /* 6CE94 8007C694 2568AC01 */  or         $t5, $t5, $t4
    /* 6CE98 8007C698 00640D00 */  sll        $t4, $t5, 16
    /* 6CE9C 8007C69C 25608D01 */  or         $t4, $t4, $t5
    /* 6CEA0 8007C6A0 C9FF8005 */  bltz       $t4, .L8007C5C8
    /* 6CEA4 8007C6A4 2D00584B */   AVSZ3
    /* 6CEA8 8007C6A8 0800D3AC */  sw         $s3, 0x8($a2)
    /* 6CEAC 8007C6AC 1400D4AC */  sw         $s4, 0x14($a2)
    /* 6CEB0 8007C6B0 2000D5AC */  sw         $s5, 0x20($a2)
    /* 6CEB4 8007C6B4 00380D48 */  mfc2       $t5, $7 /* handwritten instruction */
    /* 6CEB8 8007C6B8 6C070E24 */  addiu      $t6, $zero, 0x76C
    /* 6CEBC 8007C6BC 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6CEC0 8007C6C0 01000C24 */  addiu      $t4, $zero, 0x1
    /* 6CEC4 8007C6C4 2A60AC01 */  slt        $t4, $t5, $t4
    /* 6CEC8 8007C6C8 2570CC01 */  or         $t6, $t6, $t4
    /* 6CECC 8007C6CC 0B00EC90 */  lbu        $t4, 0xB($a3)
    /* 6CED0 8007C6D0 0300C011 */  beqz       $t6, .L8007C6E0
    /* 6CED4 8007C6D4 00000000 */   nop
    /* 6CED8 8007C6D8 72F10108 */  j          .L8007C5C8
    /* 6CEDC 8007C6DC 00000000 */   nop
  .L8007C6E0:
    /* 6CEE0 8007C6E0 5C018E8C */  lw         $t6, 0x15C($a0)
    /* 6CEE4 8007C6E4 00000000 */  nop
    /* 6CEE8 8007C6E8 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6CEEC 8007C6EC 1100C015 */  bnez       $t6, .L8007C734
    /* 6CEF0 8007C6F0 80680D00 */   sll       $t5, $t5, 2
    /* 6CEF4 8007C6F4 0C800E3C */  lui        $t6, %hi(D_800C1834)
    /* 6CEF8 8007C6F8 3418CE8D */  lw         $t6, %lo(D_800C1834)($t6)
    /* 6CEFC 8007C6FC 00000000 */  nop
    /* 6CF00 8007C700 FFFFCE21 */  addi       $t6, $t6, -0x1 /* handwritten instruction */
    /* 6CF04 8007C704 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6CF08 8007C708 34182EAC */  sw         $t6, %lo(D_800C1834)($at)
    /* 6CF0C 8007C70C E300C019 */  blez       $t6, .L8007CA9C
    /* 6CF10 8007C710 0800C3AC */   sw        $v1, 0x8($a2)
    /* 6CF14 8007C714 0C800E3C */  lui        $t6, %hi(D_800C1818)
    /* 6CF18 8007C718 1818CE25 */  addiu      $t6, $t6, %lo(D_800C1818)
    /* 6CF1C 8007C71C 0000CC8D */  lw         $t4, 0x0($t6)
    /* 6CF20 8007C720 00000000 */  nop
    /* 6CF24 8007C724 0000CCAC */  sw         $t4, 0x0($a2)
    /* 6CF28 8007C728 0000C6AD */  sw         $a2, 0x0($t6)
    /* 6CF2C 8007C72C 72F10108 */  j          .L8007C5C8
    /* 6CF30 8007C730 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007C734:
    /* 6CF34 8007C734 02000E24 */  addiu      $t6, $zero, 0x2
    /* 6CF38 8007C738 A8008E11 */  beq        $t4, $t6, .L8007C9DC
    /* 6CF3C 8007C73C E0FCB721 */   addi      $s7, $t5, -0x320 /* handwritten instruction */
    /* 6CF40 8007C740 0E00E006 */  bltz       $s7, .L8007C77C
    /* 6CF44 8007C744 0E007784 */   lh        $s7, 0xE($v1)
    /* 6CF48 8007C748 00000000 */  nop
    /* 6CF4C 8007C74C 0B00E006 */  bltz       $s7, .L8007C77C
    /* 6CF50 8007C750 00000000 */   nop
    /* 6CF54 8007C754 0C800F3C */  lui        $t7, %hi(D_800C1808)
    /* 6CF58 8007C758 0818EF8D */  lw         $t7, %lo(D_800C1808)($t7)
    /* 6CF5C 8007C75C 00000000 */  nop
    /* 6CF60 8007C760 2078F701 */  add        $t7, $t7, $s7 /* handwritten instruction */
    /* 6CF64 8007C764 0000EE8D */  lw         $t6, 0x0($t7)
    /* 6CF68 8007C768 0400F78D */  lw         $s7, 0x4($t7)
    /* 6CF6C 8007C76C 0C00CEAC */  sw         $t6, 0xC($a2)
    /* 6CF70 8007C770 0800EE85 */  lh         $t6, 0x8($t7)
    /* 6CF74 8007C774 1800D7AC */  sw         $s7, 0x18($a2)
    /* 6CF78 8007C778 2400CEA4 */  sh         $t6, 0x24($a2)
  .L8007C77C:
    /* 6CF7C 8007C77C 00880C48 */  mfc2       $t4, $17 /* handwritten instruction */
    /* 6CF80 8007C780 00900E48 */  mfc2       $t6, $18 /* handwritten instruction */
    /* 6CF84 8007C784 00980F48 */  mfc2       $t7, $19 /* handwritten instruction */
    /* 6CF88 8007C788 2298EC03 */  sub        $s3, $ra, $t4 /* handwritten instruction */
    /* 6CF8C 8007C78C 22A0EE03 */  sub        $s4, $ra, $t6 /* handwritten instruction */
    /* 6CF90 8007C790 25987402 */  or         $s3, $s3, $s4
    /* 6CF94 8007C794 22A0EF03 */  sub        $s4, $ra, $t7 /* handwritten instruction */
    /* 6CF98 8007C798 25987402 */  or         $s3, $s3, $s4
    /* 6CF9C 8007C79C A1006106 */  bgez       $s3, .L8007CA24
    /* 6CFA0 8007C7A0 22989F01 */   sub       $s3, $t4, $ra /* handwritten instruction */
    /* 6CFA4 8007C7A4 00991300 */  sll        $s3, $s3, 4
    /* 6CFA8 8007C7A8 2AA06002 */  slt        $s4, $s3, $zero
    /* 6CFAC 8007C7AC 02008012 */  beqz       $s4, .L8007C7B8
    /* 6CFB0 8007C7B0 21606002 */   addu      $t4, $s3, $zero
    /* 6CFB4 8007C7B4 21600000 */  addu       $t4, $zero, $zero
  .L8007C7B8:
    /* 6CFB8 8007C7B8 2298DF01 */  sub        $s3, $t6, $ra /* handwritten instruction */
    /* 6CFBC 8007C7BC 00991300 */  sll        $s3, $s3, 4
    /* 6CFC0 8007C7C0 2AA06002 */  slt        $s4, $s3, $zero
    /* 6CFC4 8007C7C4 02008012 */  beqz       $s4, .L8007C7D0
    /* 6CFC8 8007C7C8 21706002 */   addu      $t6, $s3, $zero
    /* 6CFCC 8007C7CC 21700000 */  addu       $t6, $zero, $zero
  .L8007C7D0:
    /* 6CFD0 8007C7D0 2298FF01 */  sub        $s3, $t7, $ra /* handwritten instruction */
    /* 6CFD4 8007C7D4 00991300 */  sll        $s3, $s3, 4
    /* 6CFD8 8007C7D8 22A06002 */  sub        $s4, $s3, $zero /* handwritten instruction */
    /* 6CFDC 8007C7DC 0200801E */  bgtz       $s4, .L8007C7E8
    /* 6CFE0 8007C7E0 21786002 */   addu      $t7, $s3, $zero
    /* 6CFE4 8007C7E4 21780000 */  addu       $t7, $zero, $zero
  .L8007C7E8:
    /* 6CFE8 8007C7E8 FF0F1824 */  addiu      $t8, $zero, 0xFFF
    /* 6CFEC 8007C7EC 22989801 */  sub        $s3, $t4, $t8 /* handwritten instruction */
    /* 6CFF0 8007C7F0 0200601A */  blez       $s3, .L8007C7FC
    /* 6CFF4 8007C7F4 2298D801 */   sub       $s3, $t6, $t8 /* handwritten instruction */
    /* 6CFF8 8007C7F8 21600003 */  addu       $t4, $t8, $zero
  .L8007C7FC:
    /* 6CFFC 8007C7FC 0200601A */  blez       $s3, .L8007C808
    /* 6D000 8007C800 2298F801 */   sub       $s3, $t7, $t8 /* handwritten instruction */
    /* 6D004 8007C804 21700003 */  addu       $t6, $t8, $zero
  .L8007C808:
    /* 6D008 8007C808 0200601A */  blez       $s3, .L8007C814
    /* 6D00C 8007C80C 00000000 */   nop
    /* 6D010 8007C810 21780003 */  addu       $t7, $t8, $zero
  .L8007C814:
    /* 6D014 8007C814 07F20108 */  j          .L8007C81C
    /* 6D018 8007C818 00000000 */   nop
  .L8007C81C:
    /* 6D01C 8007C81C 0C80153C */  lui        $s5, %hi(D_800C1834)
    /* 6D020 8007C820 3418B58E */  lw         $s5, %lo(D_800C1834)($s5)
    /* 6D024 8007C824 00000000 */  nop
    /* 6D028 8007C828 FFFFB522 */  addi       $s5, $s5, -0x1 /* handwritten instruction */
    /* 6D02C 8007C82C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D030 8007C830 341835AC */  sw         $s5, %lo(D_800C1834)($at)
    /* 6D034 8007C834 9900A01A */  blez       $s5, .L8007CA9C
    /* 6D038 8007C838 080006CA */   lwc2      $6, 0x8($s0)
    /* 6D03C 8007C83C 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6D040 8007C840 00000000 */  nop
    /* 6D044 8007C844 00000000 */  nop
    /* 6D048 8007C848 1000784A */  DPCS
    /* 6D04C 8007C84C 36000B24 */  addiu      $t3, $zero, 0x36
    /* 6D050 8007C850 20A8AD00 */  add        $s5, $a1, $t5 /* handwritten instruction */
    /* 6D054 8007C854 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6D058 8007C858 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6D05C 8007C85C 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 6D060 8007C860 0000B38E */  lw         $s3, 0x0($s5)
    /* 6D064 8007C864 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6D068 8007C868 080026CA */  lwc2       $6, 0x8($s1)
    /* 6D06C 8007C86C 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6D070 8007C870 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6D074 8007C874 00000000 */  nop
    /* 6D078 8007C878 00000000 */  nop
    /* 6D07C 8007C87C 1000784A */  DPCS
    /* 6D080 8007C880 24A0C200 */  and        $s4, $a2, $v0
    /* 6D084 8007C884 25986302 */  or         $s3, $s3, $v1
    /* 6D088 8007C888 0000B4AE */  sw         $s4, 0x0($s5)
    /* 6D08C 8007C88C 0000D3AC */  sw         $s3, 0x0($a2)
    /* 6D090 8007C890 8000133C */  lui        $s3, (0x808080 >> 16)
    /* 6D094 8007C894 80807336 */  ori        $s3, $s3, (0x808080 & 0xFFFF)
    /* 6D098 8007C898 1000D6E8 */  swc2       $22, 0x10($a2)
    /* 6D09C 8007C89C 080046CA */  lwc2       $6, 0x8($s2)
    /* 6D0A0 8007C8A0 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6D0A4 8007C8A4 00000000 */  nop
    /* 6D0A8 8007C8A8 00000000 */  nop
    /* 6D0AC 8007C8AC 1000784A */  DPCS
    /* 6D0B0 8007C8B0 000F1424 */  addiu      $s4, $zero, 0xF00
    /* 6D0B4 8007C8B4 22608C02 */  sub        $t4, $s4, $t4 /* handwritten instruction */
    /* 6D0B8 8007C8B8 22708E02 */  sub        $t6, $s4, $t6 /* handwritten instruction */
    /* 6D0BC 8007C8BC 22788F02 */  sub        $t7, $s4, $t7 /* handwritten instruction */
    /* 6D0C0 8007C8C0 1C00D6E8 */  swc2       $22, 0x1C($a2)
    /* 6D0C4 8007C8C4 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D0C8 8007C8C8 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6D0CC 8007C8CC 00000000 */  nop
    /* 6D0D0 8007C8D0 00000000 */  nop
    /* 6D0D4 8007C8D4 1000784A */  DPCS
    /* 6D0D8 8007C8D8 2800C624 */  addiu      $a2, $a2, 0x28
    /* 6D0DC 8007C8DC 5401948C */  lw         $s4, 0x154($a0)
    /* 6D0E0 8007C8E0 00601548 */  mfc2       $s5, $12 /* handwritten instruction */
    /* 6D0E4 8007C8E4 00681648 */  mfc2       $s6, $13 /* handwritten instruction */
    /* 6D0E8 8007C8E8 00701748 */  mfc2       $s7, $14 /* handwritten instruction */
    /* 6D0EC 8007C8EC 0800D5AC */  sw         $s5, 0x8($a2)
    /* 6D0F0 8007C8F0 1400D6AC */  sw         $s6, 0x14($a2)
    /* 6D0F4 8007C8F4 2000D7AC */  sw         $s7, 0x20($a2)
    /* 6D0F8 8007C8F8 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6D0FC 8007C8FC 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D100 8007C900 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6D104 8007C904 00000000 */  nop
    /* 6D108 8007C908 00000000 */  nop
    /* 6D10C 8007C90C 1000784A */  DPCS
    /* 6D110 8007C910 20A8B402 */  add        $s5, $s5, $s4 /* handwritten instruction */
    /* 6D114 8007C914 20B0D402 */  add        $s6, $s6, $s4 /* handwritten instruction */
    /* 6D118 8007C918 20B8F402 */  add        $s7, $s7, $s4 /* handwritten instruction */
    /* 6D11C 8007C91C FFFFB432 */  andi       $s4, $s5, 0xFFFF
    /* 6D120 8007C920 FFFFD832 */  andi       $t8, $s6, 0xFFFF
    /* 6D124 8007C924 FFFFF932 */  andi       $t9, $s7, 0xFFFF
    /* 6D128 8007C928 21708002 */  addu       $t6, $s4, $zero
    /* 6D12C 8007C92C 22609802 */  sub        $t4, $s4, $t8 /* handwritten instruction */
    /* 6D130 8007C930 1000D6E8 */  swc2       $22, 0x10($a2)
    /* 6D134 8007C934 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D138 8007C938 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6D13C 8007C93C 00000000 */  nop
    /* 6D140 8007C940 00000000 */  nop
    /* 6D144 8007C944 1000784A */  DPCS
    /* 6D148 8007C948 02008019 */  blez       $t4, .L8007C954
    /* 6D14C 8007C94C 00000000 */   nop
    /* 6D150 8007C950 21A00003 */  addu       $s4, $t8, $zero
  .L8007C954:
    /* 6D154 8007C954 22609902 */  sub        $t4, $s4, $t9 /* handwritten instruction */
    /* 6D158 8007C958 02008019 */  blez       $t4, .L8007C964
    /* 6D15C 8007C95C C0FF1324 */   addiu     $s3, $zero, -0x40
    /* 6D160 8007C960 21A02003 */  addu       $s4, $t9, $zero
  .L8007C964:
    /* 6D164 8007C964 0C800F3C */  lui        $t7, %hi(D_800BF89C)
    /* 6D168 8007C968 9CF8EF8D */  lw         $t7, %lo(D_800BF89C)($t7)
    /* 6D16C 8007C96C 24A09302 */  and        $s4, $s4, $s3
    /* 6D170 8007C970 0000EC8D */  lw         $t4, 0x0($t7)
    /* 6D174 8007C974 01000F24 */  addiu      $t7, $zero, 0x1
    /* 6D178 8007C978 2260EC01 */  sub        $t4, $t7, $t4 /* handwritten instruction */
    /* 6D17C 8007C97C 00620C00 */  sll        $t4, $t4, 8
    /* 6D180 8007C980 1C00D6E8 */  swc2       $22, 0x1C($a2)
    /* 6D184 8007C984 34000B24 */  addiu      $t3, $zero, 0x34
    /* 6D188 8007C988 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6D18C 8007C98C 2270D401 */  sub        $t6, $t6, $s4 /* handwritten instruction */
    /* 6D190 8007C990 0C00CEA0 */  sb         $t6, 0xC($a2)
    /* 6D194 8007C994 02AC1500 */  srl        $s5, $s5, 16
    /* 6D198 8007C998 0D00D5A0 */  sb         $s5, 0xD($a2)
    /* 6D19C 8007C99C 22C01403 */  sub        $t8, $t8, $s4 /* handwritten instruction */
    /* 6D1A0 8007C9A0 1800D8A0 */  sb         $t8, 0x18($a2)
    /* 6D1A4 8007C9A4 02B41600 */  srl        $s6, $s6, 16
    /* 6D1A8 8007C9A8 1900D6A0 */  sb         $s6, 0x19($a2)
    /* 6D1AC 8007C9AC 22C83403 */  sub        $t9, $t9, $s4 /* handwritten instruction */
    /* 6D1B0 8007C9B0 2400D9A0 */  sb         $t9, 0x24($a2)
    /* 6D1B4 8007C9B4 02BC1700 */  srl        $s7, $s7, 16
    /* 6D1B8 8007C9B8 2500D7A0 */  sb         $s7, 0x25($a2)
    /* 6D1BC 8007C9BC FF039432 */  andi       $s4, $s4, 0x3FF
    /* 6D1C0 8007C9C0 82A11400 */  srl        $s4, $s4, 6
    /* 6D1C4 8007C9C4 20019436 */  ori        $s4, $s4, 0x120
    /* 6D1C8 8007C9C8 00018E31 */  andi       $t6, $t4, 0x100
    /* 6D1CC 8007C9CC 02710E00 */  srl        $t6, $t6, 4
    /* 6D1D0 8007C9D0 25A08E02 */  or         $s4, $s4, $t6
    /* 6D1D4 8007C9D4 89F20108 */  j          .L8007CA24
    /* 6D1D8 8007C9D8 1A00D4A4 */   sh        $s4, 0x1A($a2)
  .L8007C9DC:
    /* 6D1DC 8007C9DC 22C0BF01 */  sub        $t8, $t5, $ra /* handwritten instruction */
    /* 6D1E0 8007C9E0 F9FE0107 */  bgez       $t8, .L8007C5C8
    /* 6D1E4 8007C9E4 E0FCB821 */   addi      $t8, $t5, -0x320 /* handwritten instruction */
    /* 6D1E8 8007C9E8 0E000007 */  bltz       $t8, .L8007CA24
    /* 6D1EC 8007C9EC 0E007884 */   lh        $t8, 0xE($v1)
    /* 6D1F0 8007C9F0 00000000 */  nop
    /* 6D1F4 8007C9F4 0C000007 */  bltz       $t8, .L8007CA28
    /* 6D1F8 8007C9F8 2060AD00 */   add       $t4, $a1, $t5 /* handwritten instruction */
    /* 6D1FC 8007C9FC 0C800F3C */  lui        $t7, %hi(D_800C1808)
    /* 6D200 8007CA00 0818EF8D */  lw         $t7, %lo(D_800C1808)($t7)
    /* 6D204 8007CA04 00000000 */  nop
    /* 6D208 8007CA08 2078F801 */  add        $t7, $t7, $t8 /* handwritten instruction */
    /* 6D20C 8007CA0C 0000EE8D */  lw         $t6, 0x0($t7)
    /* 6D210 8007CA10 0400F88D */  lw         $t8, 0x4($t7)
    /* 6D214 8007CA14 0C00CEAC */  sw         $t6, 0xC($a2)
    /* 6D218 8007CA18 0800EE85 */  lh         $t6, 0x8($t7)
    /* 6D21C 8007CA1C 1800D8AC */  sw         $t8, 0x18($a2)
    /* 6D220 8007CA20 2400CEA4 */  sh         $t6, 0x24($a2)
  .L8007CA24:
    /* 6D224 8007CA24 2060AD00 */  add        $t4, $a1, $t5 /* handwritten instruction */
  .L8007CA28:
    /* 6D228 8007CA28 0C80023C */  lui        $v0, %hi(D_800C1834)
    /* 6D22C 8007CA2C 3418428C */  lw         $v0, %lo(D_800C1834)($v0)
    /* 6D230 8007CA30 00000000 */  nop
    /* 6D234 8007CA34 FFFF4220 */  addi       $v0, $v0, -0x1 /* handwritten instruction */
    /* 6D238 8007CA38 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D23C 8007CA3C 341822AC */  sw         $v0, %lo(D_800C1834)($at)
    /* 6D240 8007CA40 16004018 */  blez       $v0, .L8007CA9C
    /* 6D244 8007CA44 FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6D248 8007CA48 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6D24C 8007CA4C 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 6D250 8007CA50 0000938D */  lw         $s3, 0x0($t4)
    /* 6D254 8007CA54 24A0C200 */  and        $s4, $a2, $v0
    /* 6D258 8007CA58 25986302 */  or         $s3, $s3, $v1
    /* 6D25C 8007CA5C 000094AD */  sw         $s4, 0x0($t4)
    /* 6D260 8007CA60 82680D00 */  srl        $t5, $t5, 2
    /* 6D264 8007CA64 0C800E3C */  lui        $t6, %hi(D_800C0730)
    /* 6D268 8007CA68 3007CE8D */  lw         $t6, %lo(D_800C0730)($t6)
    /* 6D26C 8007CA6C 00000000 */  nop
    /* 6D270 8007CA70 2270CD01 */  sub        $t6, $t6, $t5 /* handwritten instruction */
    /* 6D274 8007CA74 0300C105 */  bgez       $t6, .L8007CA84
    /* 6D278 8007CA78 0000D3AC */   sw        $s3, 0x0($a2)
    /* 6D27C 8007CA7C 0C80013C */  lui        $at, %hi(D_800C0730)
    /* 6D280 8007CA80 30072DAC */  sw         $t5, %lo(D_800C0730)($at)
  .L8007CA84:
    /* 6D284 8007CA84 72F10108 */  j          .L8007C5C8
    /* 6D288 8007CA88 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007CA8C:
    /* 6D28C 8007CA8C 4CF10108 */  j          .L8007C530
    /* 6D290 8007CA90 00000000 */   nop
  .L8007CA94:
    /* 6D294 8007CA94 3EF10108 */  j          .L8007C4F8
    /* 6D298 8007CA98 01000825 */   addiu     $t0, $t0, 0x1
  .L8007CA9C:
    /* 6D29C 8007CA9C 0000B08F */  lw         $s0, 0x0($sp)
    /* 6D2A0 8007CAA0 0400B18F */  lw         $s1, 0x4($sp)
    /* 6D2A4 8007CAA4 0800B28F */  lw         $s2, 0x8($sp)
    /* 6D2A8 8007CAA8 0C00B38F */  lw         $s3, 0xC($sp)
    /* 6D2AC 8007CAAC 1000B48F */  lw         $s4, 0x10($sp)
    /* 6D2B0 8007CAB0 1400B58F */  lw         $s5, 0x14($sp)
    /* 6D2B4 8007CAB4 1800B68F */  lw         $s6, 0x18($sp)
    /* 6D2B8 8007CAB8 1C00B78F */  lw         $s7, 0x1C($sp)
    /* 6D2BC 8007CABC 2000BF8F */  lw         $ra, 0x20($sp)
    /* 6D2C0 8007CAC0 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 6D2C4 8007CAC4 0800E003 */  jr         $ra
    /* 6D2C8 8007CAC8 2110C000 */   addu      $v0, $a2, $zero
.size func_8007C4A8, . - func_8007C4A8
