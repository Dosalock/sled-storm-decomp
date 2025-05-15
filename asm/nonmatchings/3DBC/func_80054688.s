.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80054688
    /* 44E88 80054688 D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 44E8C 8005468C 1400A4AF */  sw         $a0, 0x14($sp)
    /* 44E90 80054690 1800A5AF */  sw         $a1, 0x18($sp)
    /* 44E94 80054694 1C00A6AF */  sw         $a2, 0x1C($sp)
    /* 44E98 80054698 2000A7AF */  sw         $a3, 0x20($sp)
    /* 44E9C 8005469C 2400BFAF */  sw         $ra, 0x24($sp)
    /* 44EA0 800546A0 6300E010 */  beqz       $a3, .L80054830
    /* 44EA4 800546A4 00000000 */   nop
    /* 44EA8 800546A8 00008884 */  lh         $t0, 0x0($a0)
    /* 44EAC 800546AC 0000CB84 */  lh         $t3, 0x0($a2)
    /* 44EB0 800546B0 02008984 */  lh         $t1, 0x2($a0)
    /* 44EB4 800546B4 20400B01 */  add        $t0, $t0, $t3 /* handwritten instruction */
    /* 44EB8 800546B8 FF000B3C */  lui        $t3, (0xFF00FF >> 16)
    /* 44EBC 800546BC FF006B35 */  ori        $t3, $t3, (0xFF00FF & 0xFFFF)
    /* 44EC0 800546C0 0200CC84 */  lh         $t4, 0x2($a2)
    /* 44EC4 800546C4 43400800 */  sra        $t0, $t0, 1
    /* 44EC8 800546C8 0000A8A7 */  sh         $t0, 0x0($sp)
    /* 44ECC 800546CC 04008A84 */  lh         $t2, 0x4($a0)
    /* 44ED0 800546D0 20482C01 */  add        $t1, $t1, $t4 /* handwritten instruction */
    /* 44ED4 800546D4 43480900 */  sra        $t1, $t1, 1
    /* 44ED8 800546D8 0200A9A7 */  sh         $t1, 0x2($sp)
    /* 44EDC 800546DC 0400CD84 */  lh         $t5, 0x4($a2)
    /* 44EE0 800546E0 004C0900 */  sll        $t1, $t1, 16
    /* 44EE4 800546E4 FFFF0831 */  andi       $t0, $t0, 0xFFFF
    /* 44EE8 800546E8 25482801 */  or         $t1, $t1, $t0
    /* 44EEC 800546EC 00008948 */  mtc2       $t1, $0 /* handwritten instruction */
    /* 44EF0 800546F0 20504D01 */  add        $t2, $t2, $t5 /* handwritten instruction */
    /* 44EF4 800546F4 43500A00 */  sra        $t2, $t2, 1
    /* 44EF8 800546F8 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 44EFC 800546FC 27606001 */  not        $t4, $t3
    /* 44F00 80054700 0400AAA7 */  sh         $t2, 0x4($sp)
    /* 44F04 80054704 0100184A */  RTPS
    /* 44F08 80054708 0800888C */  lw         $t0, 0x8($a0)
    /* 44F0C 8005470C 0800C98C */  lw         $t1, 0x8($a2)
    /* 44F10 80054710 24500B01 */  and        $t2, $t0, $t3
    /* 44F14 80054714 24680C01 */  and        $t5, $t0, $t4
    /* 44F18 80054718 24702B01 */  and        $t6, $t1, $t3
    /* 44F1C 8005471C 24782C01 */  and        $t7, $t1, $t4
    /* 44F20 80054720 20504E01 */  add        $t2, $t2, $t6 /* handwritten instruction */
    /* 44F24 80054724 42500A00 */  srl        $t2, $t2, 1
    /* 44F28 80054728 2068AF01 */  add        $t5, $t5, $t7 /* handwritten instruction */
    /* 44F2C 8005472C 42680D00 */  srl        $t5, $t5, 1
    /* 44F30 80054730 24504B01 */  and        $t2, $t2, $t3
    /* 44F34 80054734 2468AC01 */  and        $t5, $t5, $t4
    /* 44F38 80054738 25504D01 */  or         $t2, $t2, $t5
    /* 44F3C 8005473C 0800AAAF */  sw         $t2, 0x8($sp)
    /* 44F40 80054740 0B008890 */  lbu        $t0, 0xB($a0)
    /* 44F44 80054744 00000000 */  nop
    /* 44F48 80054748 0B00A8A3 */  sb         $t0, 0xB($sp)
    /* 44F4C 8005474C 0C00AEEB */  swc2       $14, 0xC($sp)
    /* 44F50 80054750 1000B2EB */  swc2       $18, 0x10($sp)
    /* 44F54 80054754 2130A000 */  addu       $a2, $a1, $zero
    /* 44F58 80054758 2128A003 */  addu       $a1, $sp, $zero
    /* 44F5C 8005475C A251010C */  jal        func_80054688
    /* 44F60 80054760 FFFFE720 */   addi      $a3, $a3, -0x1 /* handwritten instruction */
    /* 44F64 80054764 2120C000 */  addu       $a0, $a2, $zero
    /* 44F68 80054768 A251010C */  jal        func_80054688
    /* 44F6C 8005476C 1C00A68F */   lw        $a2, 0x1C($sp)
    /* 44F70 80054770 1400A48F */  lw         $a0, 0x14($sp)
    /* 44F74 80054774 2128A003 */  addu       $a1, $sp, $zero
    /* 44F78 80054778 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 44F7C 8005477C 0C80083C */  lui        $t0, %hi(D_800C1834)
    /* 44F80 80054780 3418088D */  lw         $t0, %lo(D_800C1834)($t0)
    /* 44F84 80054784 00000000 */  nop
    /* 44F88 80054788 FFFF0821 */  addi       $t0, $t0, -0x1 /* handwritten instruction */
    /* 44F8C 8005478C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 44F90 80054790 341828AC */  sw         $t0, %lo(D_800C1834)($at)
    /* 44F94 80054794 4D000019 */  blez       $t0, .L800548CC
    /* 44F98 80054798 0006183C */   lui       $t8, (0x6000000 >> 16)
    /* 44F9C 8005479C FF00083C */  lui        $t0, (0xFFFFFF >> 16)
    /* 44FA0 800547A0 FFFF0835 */  ori        $t0, $t0, (0xFFFFFF & 0xFFFF)
    /* 44FA4 800547A4 0C00898C */  lw         $t1, 0xC($a0)
    /* 44FA8 800547A8 0C00AA8C */  lw         $t2, 0xC($a1)
    /* 44FAC 800547AC 0C00CB8C */  lw         $t3, 0xC($a2)
    /* 44FB0 800547B0 0C800C3C */  lui        $t4, %hi(D_800C1828)
    /* 44FB4 800547B4 28188C8D */  lw         $t4, %lo(D_800C1828)($t4)
    /* 44FB8 800547B8 00000000 */  nop
    /* 44FBC 800547BC 5C018C8D */  lw         $t4, 0x15C($t4)
    /* 44FC0 800547C0 08008D8C */  lw         $t5, 0x8($a0)
    /* 44FC4 800547C4 0800AE8C */  lw         $t6, 0x8($a1)
    /* 44FC8 800547C8 0800CF8C */  lw         $t7, 0x8($a2)
    /* 44FCC 800547CC 3F008019 */  blez       $t4, .L800548CC
    /* 44FD0 800547D0 00000000 */   nop
    /* 44FD4 800547D4 080049AC */  sw         $t1, 0x8($v0)
    /* 44FD8 800547D8 10004AAC */  sw         $t2, 0x10($v0)
    /* 44FDC 800547DC 18004BAC */  sw         $t3, 0x18($v0)
    /* 44FE0 800547E0 04004DAC */  sw         $t5, 0x4($v0)
    /* 44FE4 800547E4 0C004EAC */  sw         $t6, 0xC($v0)
    /* 44FE8 800547E8 14004FAC */  sw         $t7, 0x14($v0)
    /* 44FEC 800547EC 80600C00 */  sll        $t4, $t4, 2
    /* 44FF0 800547F0 20608301 */  add        $t4, $t4, $v1 /* handwritten instruction */
    /* 44FF4 800547F4 0000898D */  lw         $t1, 0x0($t4)
    /* 44FF8 800547F8 24504800 */  and        $t2, $v0, $t0
    /* 44FFC 800547FC 25483801 */  or         $t1, $t1, $t8
    /* 45000 80054800 00008AAD */  sw         $t2, 0x0($t4)
    /* 45004 80054804 000049AC */  sw         $t1, 0x0($v0)
    /* 45008 80054808 28004220 */  addi       $v0, $v0, 0x28 /* handwritten instruction */
    /* 4500C 8005480C 1400A48F */  lw         $a0, 0x14($sp)
    /* 45010 80054810 1800A58F */  lw         $a1, 0x18($sp)
    /* 45014 80054814 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 45018 80054818 2000A78F */  lw         $a3, 0x20($sp)
    /* 4501C 8005481C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 45020 80054820 00000000 */  nop
    /* 45024 80054824 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 45028 80054828 0800E003 */  jr         $ra
    /* 4502C 8005482C 00000000 */   nop
  .L80054830:
    /* 45030 80054830 0C80083C */  lui        $t0, %hi(D_800C1834)
    /* 45034 80054834 3418088D */  lw         $t0, %lo(D_800C1834)($t0)
    /* 45038 80054838 00000000 */  nop
    /* 4503C 8005483C FFFF0821 */  addi       $t0, $t0, -0x1 /* handwritten instruction */
    /* 45040 80054840 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45044 80054844 341828AC */  sw         $t0, %lo(D_800C1834)($at)
    /* 45048 80054848 20000019 */  blez       $t0, .L800548CC
    /* 4504C 8005484C 0006183C */   lui       $t8, (0x6000000 >> 16)
    /* 45050 80054850 100090C8 */  lwc2       $16, 0x10($a0)
    /* 45054 80054854 1000B1C8 */  lwc2       $17, 0x10($a1)
    /* 45058 80054858 1000D2C8 */  lwc2       $18, 0x10($a2)
    /* 4505C 8005485C FF00083C */  lui        $t0, (0xFFFFFF >> 16)
    /* 45060 80054860 FFFF0835 */  ori        $t0, $t0, (0xFFFFFF & 0xFFFF)
    /* 45064 80054864 2D00584B */  AVSZ3
    /* 45068 80054868 0C00898C */  lw         $t1, 0xC($a0)
    /* 4506C 8005486C 0C00AA8C */  lw         $t2, 0xC($a1)
    /* 45070 80054870 0C00CB8C */  lw         $t3, 0xC($a2)
    /* 45074 80054874 00380C48 */  mfc2       $t4, $7 /* handwritten instruction */
    /* 45078 80054878 00000000 */  nop
    /* 4507C 8005487C 01008C25 */  addiu      $t4, $t4, 0x1
    /* 45080 80054880 08008D8C */  lw         $t5, 0x8($a0)
    /* 45084 80054884 0800AE8C */  lw         $t6, 0x8($a1)
    /* 45088 80054888 0800CF8C */  lw         $t7, 0x8($a2)
    /* 4508C 8005488C 0F008019 */  blez       $t4, .L800548CC
    /* 45090 80054890 00000000 */   nop
    /* 45094 80054894 080049AC */  sw         $t1, 0x8($v0)
    /* 45098 80054898 10004AAC */  sw         $t2, 0x10($v0)
    /* 4509C 8005489C 18004BAC */  sw         $t3, 0x18($v0)
    /* 450A0 800548A0 04004DAC */  sw         $t5, 0x4($v0)
    /* 450A4 800548A4 0C004EAC */  sw         $t6, 0xC($v0)
    /* 450A8 800548A8 14004FAC */  sw         $t7, 0x14($v0)
    /* 450AC 800548AC 80600C00 */  sll        $t4, $t4, 2
    /* 450B0 800548B0 20608301 */  add        $t4, $t4, $v1 /* handwritten instruction */
    /* 450B4 800548B4 0000898D */  lw         $t1, 0x0($t4)
    /* 450B8 800548B8 24504800 */  and        $t2, $v0, $t0
    /* 450BC 800548BC 25483801 */  or         $t1, $t1, $t8
    /* 450C0 800548C0 00008AAD */  sw         $t2, 0x0($t4)
    /* 450C4 800548C4 000049AC */  sw         $t1, 0x0($v0)
    /* 450C8 800548C8 28004220 */  addi       $v0, $v0, 0x28 /* handwritten instruction */
  .L800548CC:
    /* 450CC 800548CC 1400A48F */  lw         $a0, 0x14($sp)
    /* 450D0 800548D0 1800A58F */  lw         $a1, 0x18($sp)
    /* 450D4 800548D4 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 450D8 800548D8 2000A78F */  lw         $a3, 0x20($sp)
    /* 450DC 800548DC 2400BF8F */  lw         $ra, 0x24($sp)
    /* 450E0 800548E0 00000000 */  nop
    /* 450E4 800548E4 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 450E8 800548E8 0800E003 */  jr         $ra
    /* 450EC 800548EC 00000000 */   nop
.size func_80054688, . - func_80054688
