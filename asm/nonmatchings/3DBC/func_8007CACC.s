.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8007CACC
    /* 6D2CC 8007CACC D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 6D2D0 8007CAD0 0000B0AF */  sw         $s0, 0x0($sp)
    /* 6D2D4 8007CAD4 0400B1AF */  sw         $s1, 0x4($sp)
    /* 6D2D8 8007CAD8 0800B2AF */  sw         $s2, 0x8($sp)
    /* 6D2DC 8007CADC 0C00B3AF */  sw         $s3, 0xC($sp)
    /* 6D2E0 8007CAE0 1000B4AF */  sw         $s4, 0x10($sp)
    /* 6D2E4 8007CAE4 1400B5AF */  sw         $s5, 0x14($sp)
    /* 6D2E8 8007CAE8 1800B6AF */  sw         $s6, 0x18($sp)
    /* 6D2EC 8007CAEC 1C00B7AF */  sw         $s7, 0x1C($sp)
    /* 6D2F0 8007CAF0 2000BFAF */  sw         $ra, 0x20($sp)
    /* 6D2F4 8007CAF4 0C80083C */  lui        $t0, %hi(D_800C1810)
    /* 6D2F8 8007CAF8 1018088D */  lw         $t0, %lo(D_800C1810)($t0)
    /* 6D2FC 8007CAFC 00000000 */  nop
    /* 6D300 8007CB00 0000088D */  lw         $t0, 0x0($t0)
    /* 6D304 8007CB04 2002898C */  lw         $t1, 0x220($a0)
    /* 6D308 8007CB08 00000000 */  nop
    /* 6D30C 8007CB0C 7000298D */  lw         $t1, 0x70($t1)
    /* 6D310 8007CB10 00000000 */  nop
    /* 6D314 8007CB14 404A0900 */  sll        $t1, $t1, 9
    /* 6D318 8007CB18 F8F43F25 */  addiu      $ra, $t1, -0xB08
  .L8007CB1C:
    /* 6D31C 8007CB1C 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6D320 8007CB20 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6D324 8007CB24 00000000 */  nop
    /* 6D328 8007CB28 00008C8D */  lw         $t4, 0x0($t4)
    /* 6D32C 8007CB2C 00000000 */  nop
    /* 6D330 8007CB30 22608801 */  sub        $t4, $t4, $t0 /* handwritten instruction */
    /* 6D334 8007CB34 67018019 */  blez       $t4, .L8007D0D4
    /* 6D338 8007CB38 00000000 */   nop
    /* 6D33C 8007CB3C 0C800B3C */  lui        $t3, %hi(D_800C1810)
    /* 6D340 8007CB40 10186B8D */  lw         $t3, %lo(D_800C1810)($t3)
    /* 6D344 8007CB44 00000000 */  nop
    /* 6D348 8007CB48 08006B8D */  lw         $t3, 0x8($t3)
    /* 6D34C 8007CB4C 00000000 */  nop
    /* 6D350 8007CB50 2400ABAF */  sw         $t3, 0x24($sp)
  .L8007CB54:
    /* 6D354 8007CB54 0C800D3C */  lui        $t5, %hi(D_800C179C)
    /* 6D358 8007CB58 9C17AD8D */  lw         $t5, %lo(D_800C179C)($t5)
    /* 6D35C 8007CB5C 2400AB8F */  lw         $t3, 0x24($sp)
    /* 6D360 8007CB60 1800A801 */  mult       $t5, $t0
    /* 6D364 8007CB64 0C800C3C */  lui        $t4, %hi(D_800C1814)
    /* 6D368 8007CB68 14188C8D */  lw         $t4, %lo(D_800C1814)($t4)
    /* 6D36C 8007CB6C 00000000 */  nop
    /* 6D370 8007CB70 08008C8D */  lw         $t4, 0x8($t4)
    /* 6D374 8007CB74 00000000 */  nop
    /* 6D378 8007CB78 22608B01 */  sub        $t4, $t4, $t3 /* handwritten instruction */
    /* 6D37C 8007CB7C 53018019 */  blez       $t4, .L8007D0CC
    /* 6D380 8007CB80 01006C21 */   addi      $t4, $t3, 0x1 /* handwritten instruction */
    /* 6D384 8007CB84 2400ACAF */  sw         $t4, 0x24($sp)
    /* 6D388 8007CB88 12600000 */  mflo       $t4
    /* 6D38C 8007CB8C 20588B01 */  add        $t3, $t4, $t3 /* handwritten instruction */
    /* 6D390 8007CB90 80580B00 */  sll        $t3, $t3, 2
    /* 6D394 8007CB94 0C006B25 */  addiu      $t3, $t3, 0xC
    /* 6D398 8007CB98 02006C25 */  addiu      $t4, $t3, 0x2
    /* 6D39C 8007CB9C 0C800E3C */  lui        $t6, %hi(D_800C17C4)
    /* 6D3A0 8007CBA0 C417CE25 */  addiu      $t6, $t6, %lo(D_800C17C4)
    /* 6D3A4 8007CBA4 0000CE8D */  lw         $t6, 0x0($t6)
    /* 6D3A8 8007CBA8 00000000 */  nop
    /* 6D3AC 8007CBAC 20586E01 */  add        $t3, $t3, $t6 /* handwritten instruction */
    /* 6D3B0 8007CBB0 00006B85 */  lh         $t3, 0x0($t3)
    /* 6D3B4 8007CBB4 00000000 */  nop
    /* 6D3B8 8007CBB8 00590B00 */  sll        $t3, $t3, 4
    /* 6D3BC 8007CBBC 0E800D3C */  lui        $t5, %hi(D_800DCB08)
    /* 6D3C0 8007CBC0 08CBAD25 */  addiu      $t5, $t5, %lo(D_800DCB08)
    /* 6D3C4 8007CBC4 0800A98D */  lw         $t1, 0x8($t5)
    /* 6D3C8 8007CBC8 00000000 */  nop
    /* 6D3CC 8007CBCC 20482B01 */  add        $t1, $t1, $t3 /* handwritten instruction */
    /* 6D3D0 8007CBD0 20608E01 */  add        $t4, $t4, $t6 /* handwritten instruction */
    /* 6D3D4 8007CBD4 00008C85 */  lh         $t4, 0x0($t4)
    /* 6D3D8 8007CBD8 00000000 */  nop
    /* 6D3DC 8007CBDC 00610C00 */  sll        $t4, $t4, 4
    /* 6D3E0 8007CBE0 0800AA8D */  lw         $t2, 0x8($t5)
    /* 6D3E4 8007CBE4 00000000 */  nop
    /* 6D3E8 8007CBE8 20504C01 */  add        $t2, $t2, $t4 /* handwritten instruction */
  .L8007CBEC:
    /* 6D3EC 8007CBEC 35014911 */  beq        $t2, $t1, .L8007D0C4
    /* 6D3F0 8007CBF0 0000308D */   lw        $s0, 0x0($t1)
    /* 6D3F4 8007CBF4 0400318D */  lw         $s1, 0x4($t1)
    /* 6D3F8 8007CBF8 0800328D */  lw         $s2, 0x8($t1)
    /* 6D3FC 8007CBFC 000000CA */  lwc2       $0, 0x0($s0)
    /* 6D400 8007CC00 040001CA */  lwc2       $1, 0x4($s0)
    /* 6D404 8007CC04 000022CA */  lwc2       $2, 0x0($s1)
    /* 6D408 8007CC08 040023CA */  lwc2       $3, 0x4($s1)
    /* 6D40C 8007CC0C 000044CA */  lwc2       $4, 0x0($s2)
    /* 6D410 8007CC10 040045CA */  lwc2       $5, 0x4($s2)
    /* 6D414 8007CC14 0C002785 */  lh         $a3, 0xC($t1)
    /* 6D418 8007CC18 00000000 */  nop
    /* 6D41C 8007CC1C 80380700 */  sll        $a3, $a3, 2
    /* 6D420 8007CC20 3000284A */  RTPT
    /* 6D424 8007CC24 0C800C3C */  lui        $t4, %hi(D_800C1820)
    /* 6D428 8007CC28 20188C8D */  lw         $t4, %lo(D_800C1820)($t4)
    /* 6D42C 8007CC2C 00000000 */  nop
    /* 6D430 8007CC30 20388701 */  add        $a3, $t4, $a3 /* handwritten instruction */
    /* 6D434 8007CC34 08000D8E */  lw         $t5, 0x8($s0)
    /* 6D438 8007CC38 08002E8E */  lw         $t6, 0x8($s1)
    /* 6D43C 8007CC3C 0400CDAC */  sw         $t5, 0x4($a2)
    /* 6D440 8007CC40 08004D8E */  lw         $t5, 0x8($s2)
    /* 6D444 8007CC44 1000CEAC */  sw         $t6, 0x10($a2)
    /* 6D448 8007CC48 1C00CDAC */  sw         $t5, 0x1C($a2)
    /* 6D44C 8007CC4C 34000E24 */  addiu      $t6, $zero, 0x34
    /* 6D450 8007CC50 0700CEA0 */  sb         $t6, 0x7($a2)
    /* 6D454 8007CC54 0000EC8C */  lw         $t4, 0x0($a3)
    /* 6D458 8007CC58 0400ED8C */  lw         $t5, 0x4($a3)
    /* 6D45C 8007CC5C 0C00CCAC */  sw         $t4, 0xC($a2)
    /* 6D460 8007CC60 0800EC84 */  lh         $t4, 0x8($a3)
    /* 6D464 8007CC64 1800CDAC */  sw         $t5, 0x18($a2)
    /* 6D468 8007CC68 2400CCA4 */  sh         $t4, 0x24($a2)
    /* 6D46C 8007CC6C 0600404B */  NCLIP
    /* 6D470 8007CC70 00601348 */  mfc2       $s3, $12 /* handwritten instruction */
    /* 6D474 8007CC74 00681448 */  mfc2       $s4, $13 /* handwritten instruction */
    /* 6D478 8007CC78 0B00EC90 */  lbu        $t4, 0xB($a3)
    /* 6D47C 8007CC7C 21182001 */  addu       $v1, $t1, $zero
    /* 6D480 8007CC80 00701548 */  mfc2       $s5, $14 /* handwritten instruction */
    /* 6D484 8007CC84 0400801D */  bgtz       $t4, .L8007CC98
    /* 6D488 8007CC88 10002925 */   addiu     $t1, $t1, 0x10
    /* 6D48C 8007CC8C 00C01648 */  mfc2       $s6, $24 /* handwritten instruction */
    /* 6D490 8007CC90 00000000 */  nop
    /* 6D494 8007CC94 D5FFC006 */  bltz       $s6, .L8007CBEC
  .L8007CC98:
    /* 6D498 8007CC98 5801968C */   lw        $s6, 0x158($a0)
    /* 6D49C 8007CC9C 24607402 */  and        $t4, $s3, $s4
    /* 6D4A0 8007CCA0 24609501 */  and        $t4, $t4, $s5
    /* 6D4A4 8007CCA4 2268D302 */  sub        $t5, $s6, $s3 /* handwritten instruction */
    /* 6D4A8 8007CCA8 2270D402 */  sub        $t6, $s6, $s4 /* handwritten instruction */
    /* 6D4AC 8007CCAC 2278D502 */  sub        $t7, $s6, $s5 /* handwritten instruction */
    /* 6D4B0 8007CCB0 2468AE01 */  and        $t5, $t5, $t6
    /* 6D4B4 8007CCB4 2468AF01 */  and        $t5, $t5, $t7
    /* 6D4B8 8007CCB8 2568AC01 */  or         $t5, $t5, $t4
    /* 6D4BC 8007CCBC 00640D00 */  sll        $t4, $t5, 16
    /* 6D4C0 8007CCC0 25608D01 */  or         $t4, $t4, $t5
    /* 6D4C4 8007CCC4 C9FF8005 */  bltz       $t4, .L8007CBEC
    /* 6D4C8 8007CCC8 2D00584B */   AVSZ3
    /* 6D4CC 8007CCCC 0800D3AC */  sw         $s3, 0x8($a2)
    /* 6D4D0 8007CCD0 1400D4AC */  sw         $s4, 0x14($a2)
    /* 6D4D4 8007CCD4 2000D5AC */  sw         $s5, 0x20($a2)
    /* 6D4D8 8007CCD8 00380D48 */  mfc2       $t5, $7 /* handwritten instruction */
    /* 6D4DC 8007CCDC 6C070E24 */  addiu      $t6, $zero, 0x76C
    /* 6D4E0 8007CCE0 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6D4E4 8007CCE4 01000C24 */  addiu      $t4, $zero, 0x1
    /* 6D4E8 8007CCE8 2A60AC01 */  slt        $t4, $t5, $t4
    /* 6D4EC 8007CCEC 2570CC01 */  or         $t6, $t6, $t4
    /* 6D4F0 8007CCF0 0300C011 */  beqz       $t6, .L8007CD00
    /* 6D4F4 8007CCF4 00000000 */   nop
    /* 6D4F8 8007CCF8 FBF20108 */  j          .L8007CBEC
    /* 6D4FC 8007CCFC 00000000 */   nop
  .L8007CD00:
    /* 6D500 8007CD00 5C018E8C */  lw         $t6, 0x15C($a0)
    /* 6D504 8007CD04 00000000 */  nop
    /* 6D508 8007CD08 2A70CD01 */  slt        $t6, $t6, $t5
    /* 6D50C 8007CD0C 1100C015 */  bnez       $t6, .L8007CD54
    /* 6D510 8007CD10 80680D00 */   sll       $t5, $t5, 2
    /* 6D514 8007CD14 0C800E3C */  lui        $t6, %hi(D_800C1834)
    /* 6D518 8007CD18 3418CE8D */  lw         $t6, %lo(D_800C1834)($t6)
    /* 6D51C 8007CD1C 00000000 */  nop
    /* 6D520 8007CD20 FFFFCE21 */  addi       $t6, $t6, -0x1 /* handwritten instruction */
    /* 6D524 8007CD24 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D528 8007CD28 34182EAC */  sw         $t6, %lo(D_800C1834)($at)
    /* 6D52C 8007CD2C E900C019 */  blez       $t6, .L8007D0D4
    /* 6D530 8007CD30 0800C3AC */   sw        $v1, 0x8($a2)
    /* 6D534 8007CD34 0C800E3C */  lui        $t6, %hi(D_800C1818)
    /* 6D538 8007CD38 1818CE25 */  addiu      $t6, $t6, %lo(D_800C1818)
    /* 6D53C 8007CD3C 0000CC8D */  lw         $t4, 0x0($t6)
    /* 6D540 8007CD40 00000000 */  nop
    /* 6D544 8007CD44 0000CCAC */  sw         $t4, 0x0($a2)
    /* 6D548 8007CD48 0000C6AD */  sw         $a2, 0x0($t6)
    /* 6D54C 8007CD4C FBF20108 */  j          .L8007CBEC
    /* 6D550 8007CD50 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007CD54:
    /* 6D554 8007CD54 E0FCB721 */  addi       $s7, $t5, -0x320 /* handwritten instruction */
    /* 6D558 8007CD58 0E00E006 */  bltz       $s7, .L8007CD94
    /* 6D55C 8007CD5C 0E007784 */   lh        $s7, 0xE($v1)
    /* 6D560 8007CD60 00000000 */  nop
    /* 6D564 8007CD64 0B00E006 */  bltz       $s7, .L8007CD94
    /* 6D568 8007CD68 00000000 */   nop
    /* 6D56C 8007CD6C 0C800F3C */  lui        $t7, %hi(D_800C1808)
    /* 6D570 8007CD70 0818EF8D */  lw         $t7, %lo(D_800C1808)($t7)
    /* 6D574 8007CD74 00000000 */  nop
    /* 6D578 8007CD78 2078F701 */  add        $t7, $t7, $s7 /* handwritten instruction */
    /* 6D57C 8007CD7C 0000EE8D */  lw         $t6, 0x0($t7)
    /* 6D580 8007CD80 0400F78D */  lw         $s7, 0x4($t7)
    /* 6D584 8007CD84 0C00CEAC */  sw         $t6, 0xC($a2)
    /* 6D588 8007CD88 0800EE85 */  lh         $t6, 0x8($t7)
    /* 6D58C 8007CD8C 1800D7AC */  sw         $s7, 0x18($a2)
    /* 6D590 8007CD90 2400CEA4 */  sh         $t6, 0x24($a2)
  .L8007CD94:
    /* 6D594 8007CD94 00880C48 */  mfc2       $t4, $17 /* handwritten instruction */
    /* 6D598 8007CD98 00900E48 */  mfc2       $t6, $18 /* handwritten instruction */
    /* 6D59C 8007CD9C 00980F48 */  mfc2       $t7, $19 /* handwritten instruction */
    /* 6D5A0 8007CDA0 2298EC03 */  sub        $s3, $ra, $t4 /* handwritten instruction */
    /* 6D5A4 8007CDA4 22A0EE03 */  sub        $s4, $ra, $t6 /* handwritten instruction */
    /* 6D5A8 8007CDA8 25987402 */  or         $s3, $s3, $s4
    /* 6D5AC 8007CDAC 22A0EF03 */  sub        $s4, $ra, $t7 /* handwritten instruction */
    /* 6D5B0 8007CDB0 25987402 */  or         $s3, $s3, $s4
    /* 6D5B4 8007CDB4 A9006106 */  bgez       $s3, .L8007D05C
    /* 6D5B8 8007CDB8 22989F01 */   sub       $s3, $t4, $ra /* handwritten instruction */
    /* 6D5BC 8007CDBC 40981300 */  sll        $s3, $s3, 1
    /* 6D5C0 8007CDC0 2AA06002 */  slt        $s4, $s3, $zero
    /* 6D5C4 8007CDC4 02008012 */  beqz       $s4, .L8007CDD0
    /* 6D5C8 8007CDC8 21606002 */   addu      $t4, $s3, $zero
    /* 6D5CC 8007CDCC 21600000 */  addu       $t4, $zero, $zero
  .L8007CDD0:
    /* 6D5D0 8007CDD0 2298DF01 */  sub        $s3, $t6, $ra /* handwritten instruction */
    /* 6D5D4 8007CDD4 40981300 */  sll        $s3, $s3, 1
    /* 6D5D8 8007CDD8 2AA06002 */  slt        $s4, $s3, $zero
    /* 6D5DC 8007CDDC 02008012 */  beqz       $s4, .L8007CDE8
    /* 6D5E0 8007CDE0 21706002 */   addu      $t6, $s3, $zero
    /* 6D5E4 8007CDE4 21700000 */  addu       $t6, $zero, $zero
  .L8007CDE8:
    /* 6D5E8 8007CDE8 2298FF01 */  sub        $s3, $t7, $ra /* handwritten instruction */
    /* 6D5EC 8007CDEC 40981300 */  sll        $s3, $s3, 1
    /* 6D5F0 8007CDF0 22A06002 */  sub        $s4, $s3, $zero /* handwritten instruction */
    /* 6D5F4 8007CDF4 0200801E */  bgtz       $s4, .L8007CE00
    /* 6D5F8 8007CDF8 21786002 */   addu      $t7, $s3, $zero
    /* 6D5FC 8007CDFC 21780000 */  addu       $t7, $zero, $zero
  .L8007CE00:
    /* 6D600 8007CE00 FF0F1824 */  addiu      $t8, $zero, 0xFFF
    /* 6D604 8007CE04 22989801 */  sub        $s3, $t4, $t8 /* handwritten instruction */
    /* 6D608 8007CE08 0200601A */  blez       $s3, .L8007CE14
    /* 6D60C 8007CE0C 2298D801 */   sub       $s3, $t6, $t8 /* handwritten instruction */
    /* 6D610 8007CE10 21600003 */  addu       $t4, $t8, $zero
  .L8007CE14:
    /* 6D614 8007CE14 0200601A */  blez       $s3, .L8007CE20
    /* 6D618 8007CE18 2298F801 */   sub       $s3, $t7, $t8 /* handwritten instruction */
    /* 6D61C 8007CE1C 21700003 */  addu       $t6, $t8, $zero
  .L8007CE20:
    /* 6D620 8007CE20 0200601A */  blez       $s3, .L8007CE2C
    /* 6D624 8007CE24 00000000 */   nop
    /* 6D628 8007CE28 21780003 */  addu       $t7, $t8, $zero
  .L8007CE2C:
    /* 6D62C 8007CE2C 0C80153C */  lui        $s5, %hi(D_800C1834)
    /* 6D630 8007CE30 3418B58E */  lw         $s5, %lo(D_800C1834)($s5)
    /* 6D634 8007CE34 00000000 */  nop
    /* 6D638 8007CE38 FFFFB522 */  addi       $s5, $s5, -0x1 /* handwritten instruction */
    /* 6D63C 8007CE3C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D640 8007CE40 341835AC */  sw         $s5, %lo(D_800C1834)($at)
    /* 6D644 8007CE44 A300A01A */  blez       $s5, .L8007D0D4
    /* 6D648 8007CE48 02000B24 */   addiu     $t3, $zero, 0x2
    /* 6D64C 8007CE4C 0B00F590 */  lbu        $s5, 0xB($a3)
    /* 6D650 8007CE50 00000000 */  nop
    /* 6D654 8007CE54 5600AB12 */  beq        $s5, $t3, .L8007CFB0
    /* 6D658 8007CE58 080006CA */   lwc2      $6, 0x8($s0)
    /* 6D65C 8007CE5C 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6D660 8007CE60 00000000 */  nop
    /* 6D664 8007CE64 00000000 */  nop
    /* 6D668 8007CE68 1000784A */  DPCS
    /* 6D66C 8007CE6C 36000B24 */  addiu      $t3, $zero, 0x36
    /* 6D670 8007CE70 20A8AD00 */  add        $s5, $a1, $t5 /* handwritten instruction */
    /* 6D674 8007CE74 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 6D678 8007CE78 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6D67C 8007CE7C 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 6D680 8007CE80 0000B38E */  lw         $s3, 0x0($s5)
    /* 6D684 8007CE84 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6D688 8007CE88 080026CA */  lwc2       $6, 0x8($s1)
    /* 6D68C 8007CE8C 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6D690 8007CE90 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6D694 8007CE94 00000000 */  nop
    /* 6D698 8007CE98 00000000 */  nop
    /* 6D69C 8007CE9C 1000784A */  DPCS
    /* 6D6A0 8007CEA0 24A0C200 */  and        $s4, $a2, $v0
    /* 6D6A4 8007CEA4 25986302 */  or         $s3, $s3, $v1
    /* 6D6A8 8007CEA8 0000B4AE */  sw         $s4, 0x0($s5)
    /* 6D6AC 8007CEAC 0000D3AC */  sw         $s3, 0x0($a2)
    /* 6D6B0 8007CEB0 0C80133C */  lui        $s3, %hi(D_800C0710)
    /* 6D6B4 8007CEB4 1007738E */  lw         $s3, %lo(D_800C0710)($s3)
    /* 6D6B8 8007CEB8 1000D6E8 */  swc2       $22, 0x10($a2)
    /* 6D6BC 8007CEBC 080046CA */  lwc2       $6, 0x8($s2)
    /* 6D6C0 8007CEC0 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6D6C4 8007CEC4 00000000 */  nop
    /* 6D6C8 8007CEC8 00000000 */  nop
    /* 6D6CC 8007CECC 1000784A */  DPCS
    /* 6D6D0 8007CED0 FF0F1424 */  addiu      $s4, $zero, 0xFFF
    /* 6D6D4 8007CED4 22608C02 */  sub        $t4, $s4, $t4 /* handwritten instruction */
    /* 6D6D8 8007CED8 22708E02 */  sub        $t6, $s4, $t6 /* handwritten instruction */
    /* 6D6DC 8007CEDC 22788F02 */  sub        $t7, $s4, $t7 /* handwritten instruction */
    /* 6D6E0 8007CEE0 1C00D6E8 */  swc2       $22, 0x1C($a2)
    /* 6D6E4 8007CEE4 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D6E8 8007CEE8 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6D6EC 8007CEEC 00000000 */  nop
    /* 6D6F0 8007CEF0 00000000 */  nop
    /* 6D6F4 8007CEF4 1000784A */  DPCS
    /* 6D6F8 8007CEF8 2800C624 */  addiu      $a2, $a2, 0x28
    /* 6D6FC 8007CEFC 00601548 */  mfc2       $s5, $12 /* handwritten instruction */
    /* 6D700 8007CF00 00681648 */  mfc2       $s6, $13 /* handwritten instruction */
    /* 6D704 8007CF04 00701748 */  mfc2       $s7, $14 /* handwritten instruction */
    /* 6D708 8007CF08 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6D70C 8007CF0C 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D710 8007CF10 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6D714 8007CF14 0800D5AC */  sw         $s5, 0x8($a2)
    /* 6D718 8007CF18 00000000 */  nop
    /* 6D71C 8007CF1C 1000784A */  DPCS
    /* 6D720 8007CF20 1000D6AC */  sw         $s6, 0x10($a2)
    /* 6D724 8007CF24 1800D7AC */  sw         $s7, 0x18($a2)
    /* 6D728 8007CF28 0C00D6E8 */  swc2       $22, 0xC($a2)
    /* 6D72C 8007CF2C 00309348 */  mtc2       $s3, $6 /* handwritten instruction */
    /* 6D730 8007CF30 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6D734 8007CF34 00000000 */  nop
    /* 6D738 8007CF38 00000000 */  nop
    /* 6D73C 8007CF3C 1000784A */  DPCS
    /* 6D740 8007CF40 30000B24 */  addiu      $t3, $zero, 0x30
    /* 6D744 8007CF44 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6D748 8007CF48 1400D6E8 */  swc2       $22, 0x14($a2)
    /* 6D74C 8007CF4C 0C80023C */  lui        $v0, %hi(D_800C1834)
    /* 6D750 8007CF50 3418428C */  lw         $v0, %lo(D_800C1834)($v0)
    /* 6D754 8007CF54 2060AD00 */  add        $t4, $a1, $t5 /* handwritten instruction */
    /* 6D758 8007CF58 FFFF4220 */  addi       $v0, $v0, -0x1 /* handwritten instruction */
    /* 6D75C 8007CF5C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D760 8007CF60 341822AC */  sw         $v0, %lo(D_800C1834)($at)
    /* 6D764 8007CF64 5B004018 */  blez       $v0, .L8007D0D4
    /* 6D768 8007CF68 FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6D76C 8007CF6C FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6D770 8007CF70 0006033C */  lui        $v1, (0x6000000 >> 16)
    /* 6D774 8007CF74 0000938D */  lw         $s3, 0x0($t4)
    /* 6D778 8007CF78 24A0C200 */  and        $s4, $a2, $v0
    /* 6D77C 8007CF7C 25986302 */  or         $s3, $s3, $v1
    /* 6D780 8007CF80 000094AD */  sw         $s4, 0x0($t4)
    /* 6D784 8007CF84 82680D00 */  srl        $t5, $t5, 2
    /* 6D788 8007CF88 0C800E3C */  lui        $t6, %hi(D_800C0730)
    /* 6D78C 8007CF8C 3007CE8D */  lw         $t6, %lo(D_800C0730)($t6)
    /* 6D790 8007CF90 00000000 */  nop
    /* 6D794 8007CF94 2270CD01 */  sub        $t6, $t6, $t5 /* handwritten instruction */
    /* 6D798 8007CF98 0300C105 */  bgez       $t6, .L8007CFA8
    /* 6D79C 8007CF9C 0000D3AC */   sw        $s3, 0x0($a2)
    /* 6D7A0 8007CFA0 0C80013C */  lui        $at, %hi(D_800C0730)
    /* 6D7A4 8007CFA4 30072DAC */  sw         $t5, %lo(D_800C0730)($at)
  .L8007CFA8:
    /* 6D7A8 8007CFA8 FBF20108 */  j          .L8007CBEC
    /* 6D7AC 8007CFAC 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007CFB0:
    /* 6D7B0 8007CFB0 000F1524 */  addiu      $s5, $zero, 0xF00
    /* 6D7B4 8007CFB4 600E1424 */  addiu      $s4, $zero, 0xE60
    /* 6D7B8 8007CFB8 00A8D548 */  ctc2       $s5, $21 /* handwritten instruction */
    /* 6D7BC 8007CFBC 00B0D448 */  ctc2       $s4, $22 /* handwritten instruction */
    /* 6D7C0 8007CFC0 00B8D448 */  ctc2       $s4, $23 /* handwritten instruction */
    /* 6D7C4 8007CFC4 080006CA */  lwc2       $6, 0x8($s0)
    /* 6D7C8 8007CFC8 00408C48 */  mtc2       $t4, $8 /* handwritten instruction */
    /* 6D7CC 8007CFCC 00000000 */  nop
    /* 6D7D0 8007CFD0 00000000 */  nop
    /* 6D7D4 8007CFD4 1000784A */  DPCS
    /* 6D7D8 8007CFD8 4F001424 */  addiu      $s4, $zero, 0x4F
    /* 6D7DC 8007CFDC 82C81F00 */  srl        $t9, $ra, 2
    /* 6D7E0 8007CFE0 0400D6E8 */  swc2       $22, 0x4($a2)
    /* 6D7E4 8007CFE4 080026CA */  lwc2       $6, 0x8($s1)
    /* 6D7E8 8007CFE8 00408E48 */  mtc2       $t6, $8 /* handwritten instruction */
    /* 6D7EC 8007CFEC 00000000 */  nop
    /* 6D7F0 8007CFF0 00000000 */  nop
    /* 6D7F4 8007CFF4 1000784A */  DPCS
    /* 6D7F8 8007CFF8 34000B24 */  addiu      $t3, $zero, 0x34
    /* 6D7FC 8007CFFC 0700CBA0 */  sb         $t3, 0x7($a2)
    /* 6D800 8007D000 1000D6E8 */  swc2       $22, 0x10($a2)
    /* 6D804 8007D004 080046CA */  lwc2       $6, 0x8($s2)
    /* 6D808 8007D008 00408F48 */  mtc2       $t7, $8 /* handwritten instruction */
    /* 6D80C 8007D00C 00000000 */  nop
    /* 6D810 8007D010 00000000 */  nop
    /* 6D814 8007D014 1000784A */  DPCS
    /* 6D818 8007D018 0E00D884 */  lh         $t8, 0xE($a2)
    /* 6D81C 8007D01C 82A80D00 */  srl        $s5, $t5, 2
    /* 6D820 8007D020 22C8B902 */  sub        $t9, $s5, $t9 /* handwritten instruction */
    /* 6D824 8007D024 20C83403 */  add        $t9, $t9, $s4 /* handwritten instruction */
    /* 6D828 8007D028 82C91900 */  srl        $t9, $t9, 6
    /* 6D82C 8007D02C 07000E24 */  addiu      $t6, $zero, 0x7
    /* 6D830 8007D030 2A60D901 */  slt        $t4, $t6, $t9
    /* 6D834 8007D034 02008011 */  beqz       $t4, .L8007D040
    /* 6D838 8007D038 07003933 */   andi      $t9, $t9, 0x7
    /* 6D83C 8007D03C 07001924 */  addiu      $t9, $zero, 0x7
  .L8007D040:
    /* 6D840 8007D040 20C81903 */  add        $t9, $t8, $t9 /* handwritten instruction */
    /* 6D844 8007D044 0E00D9A4 */  sh         $t9, 0xE($a2)
    /* 6D848 8007D048 1C00D6E8 */  swc2       $22, 0x1C($a2)
    /* 6D84C 8007D04C 00001424 */  addiu      $s4, $zero, 0x0
    /* 6D850 8007D050 00A8D448 */  ctc2       $s4, $21 /* handwritten instruction */
    /* 6D854 8007D054 00B0D448 */  ctc2       $s4, $22 /* handwritten instruction */
    /* 6D858 8007D058 00B8D448 */  ctc2       $s4, $23 /* handwritten instruction */
  .L8007D05C:
    /* 6D85C 8007D05C 2060AD00 */  add        $t4, $a1, $t5 /* handwritten instruction */
    /* 6D860 8007D060 0C80023C */  lui        $v0, %hi(D_800C1834)
    /* 6D864 8007D064 3418428C */  lw         $v0, %lo(D_800C1834)($v0)
    /* 6D868 8007D068 00000000 */  nop
    /* 6D86C 8007D06C FFFF4220 */  addi       $v0, $v0, -0x1 /* handwritten instruction */
    /* 6D870 8007D070 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 6D874 8007D074 341822AC */  sw         $v0, %lo(D_800C1834)($at)
    /* 6D878 8007D078 16004018 */  blez       $v0, .L8007D0D4
    /* 6D87C 8007D07C FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6D880 8007D080 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6D884 8007D084 0009033C */  lui        $v1, (0x9000000 >> 16)
    /* 6D888 8007D088 0000938D */  lw         $s3, 0x0($t4)
    /* 6D88C 8007D08C 24A0C200 */  and        $s4, $a2, $v0
    /* 6D890 8007D090 25986302 */  or         $s3, $s3, $v1
    /* 6D894 8007D094 000094AD */  sw         $s4, 0x0($t4)
    /* 6D898 8007D098 82680D00 */  srl        $t5, $t5, 2
    /* 6D89C 8007D09C 0C800E3C */  lui        $t6, %hi(D_800C0730)
    /* 6D8A0 8007D0A0 3007CE8D */  lw         $t6, %lo(D_800C0730)($t6)
    /* 6D8A4 8007D0A4 00000000 */  nop
    /* 6D8A8 8007D0A8 2270CD01 */  sub        $t6, $t6, $t5 /* handwritten instruction */
    /* 6D8AC 8007D0AC 0300C105 */  bgez       $t6, .L8007D0BC
    /* 6D8B0 8007D0B0 0000D3AC */   sw        $s3, 0x0($a2)
    /* 6D8B4 8007D0B4 0C80013C */  lui        $at, %hi(D_800C0730)
    /* 6D8B8 8007D0B8 30072DAC */  sw         $t5, %lo(D_800C0730)($at)
  .L8007D0BC:
    /* 6D8BC 8007D0BC FBF20108 */  j          .L8007CBEC
    /* 6D8C0 8007D0C0 2800C624 */   addiu     $a2, $a2, 0x28
  .L8007D0C4:
    /* 6D8C4 8007D0C4 D5F20108 */  j          .L8007CB54
    /* 6D8C8 8007D0C8 00000000 */   nop
  .L8007D0CC:
    /* 6D8CC 8007D0CC C7F20108 */  j          .L8007CB1C
    /* 6D8D0 8007D0D0 01000825 */   addiu     $t0, $t0, 0x1
  .L8007D0D4:
    /* 6D8D4 8007D0D4 0000B08F */  lw         $s0, 0x0($sp)
    /* 6D8D8 8007D0D8 0400B18F */  lw         $s1, 0x4($sp)
    /* 6D8DC 8007D0DC 0800B28F */  lw         $s2, 0x8($sp)
    /* 6D8E0 8007D0E0 0C00B38F */  lw         $s3, 0xC($sp)
    /* 6D8E4 8007D0E4 1000B48F */  lw         $s4, 0x10($sp)
    /* 6D8E8 8007D0E8 1400B58F */  lw         $s5, 0x14($sp)
    /* 6D8EC 8007D0EC 1800B68F */  lw         $s6, 0x18($sp)
    /* 6D8F0 8007D0F0 1C00B78F */  lw         $s7, 0x1C($sp)
    /* 6D8F4 8007D0F4 2000BF8F */  lw         $ra, 0x20($sp)
    /* 6D8F8 8007D0F8 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 6D8FC 8007D0FC 0800E003 */  jr         $ra
    /* 6D900 8007D100 2110C000 */   addu      $v0, $a2, $zero
.size func_8007CACC, . - func_8007CACC
