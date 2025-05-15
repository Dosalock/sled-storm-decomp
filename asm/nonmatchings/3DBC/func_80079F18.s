.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80079F18
    /* 6A718 80079F18 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A71C 80079F1C EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A720 80079F20 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 6A724 80079F24 2400B3AF */  sw         $s3, 0x24($sp)
    /* 6A728 80079F28 21988000 */  addu       $s3, $a0, $zero
    /* 6A72C 80079F2C 2800B4AF */  sw         $s4, 0x28($sp)
    /* 6A730 80079F30 21A0A000 */  addu       $s4, $a1, $zero
    /* 6A734 80079F34 3000BFAF */  sw         $ra, 0x30($sp)
    /* 6A738 80079F38 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 6A73C 80079F3C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 6A740 80079F40 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 6A744 80079F44 1800B0AF */  sw         $s0, 0x18($sp)
    /* 6A748 80079F48 2000428C */  lw         $v0, 0x20($v0)
    /* 6A74C 80079F4C 00000000 */  nop
    /* 6A750 80079F50 31004018 */  blez       $v0, .L8007A018
    /* 6A754 80079F54 21880000 */   addu      $s1, $zero, $zero
    /* 6A758 80079F58 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6A75C 80079F5C A0425524 */  addiu      $s5, $v0, %lo(D_800D42A0)
    /* 6A760 80079F60 0E80023C */  lui        $v0, %hi(D_800E2788)
    /* 6A764 80079F64 88275224 */  addiu      $s2, $v0, %lo(D_800E2788)
    /* 6A768 80079F68 21806002 */  addu       $s0, $s3, $zero
  .L80079F6C:
    /* 6A76C 80079F6C 9401028E */  lw         $v0, 0x194($s0)
    /* 6A770 80079F70 00000000 */  nop
    /* 6A774 80079F74 1F004010 */  beqz       $v0, .L80079FF4
    /* 6A778 80079F78 00000000 */   nop
    /* 6A77C 80079F7C F400A28E */  lw         $v0, 0xF4($s5)
    /* 6A780 80079F80 00000000 */  nop
    /* 6A784 80079F84 11004014 */  bnez       $v0, .L80079FCC
    /* 6A788 80079F88 21206002 */   addu      $a0, $s3, $zero
    /* 6A78C 80079F8C 21388002 */  addu       $a3, $s4, $zero
    /* 6A790 80079F90 0034033C */  lui        $v1, (0x34000000 >> 16)
    /* 6A794 80079F94 2400428E */  lw         $v0, 0x24($s2)
    /* 6A798 80079F98 0C80063C */  lui        $a2, %hi(D_800C1840)
    /* 6A79C 80079F9C 4018C68C */  lw         $a2, %lo(D_800C1840)($a2)
    /* 6A7A0 80079FA0 25104300 */  or         $v0, $v0, $v1
    /* 6A7A4 80079FA4 80300600 */  sll        $a2, $a2, 2
    /* 6A7A8 80079FA8 7000C624 */  addiu      $a2, $a2, 0x70
    /* 6A7AC 80079FAC 1000A2AF */  sw         $v0, 0x10($sp)
    /* 6A7B0 80079FB0 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 6A7B4 80079FB4 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 6A7B8 80079FB8 CC00058E */  lw         $a1, 0xCC($s0)
    /* 6A7BC 80079FBC AE34010C */  jal        func_8004D2B8
    /* 6A7C0 80079FC0 21304600 */   addu      $a2, $v0, $a2
    /* 6A7C4 80079FC4 FEE70108 */  j          .L80079FF8
    /* 6A7C8 80079FC8 28005226 */   addiu     $s2, $s2, 0x28
  .L80079FCC:
    /* 6A7CC 80079FCC 21388002 */  addu       $a3, $s4, $zero
    /* 6A7D0 80079FD0 0C80063C */  lui        $a2, %hi(D_800C1840)
    /* 6A7D4 80079FD4 4018C68C */  lw         $a2, %lo(D_800C1840)($a2)
    /* 6A7D8 80079FD8 CC00058E */  lw         $a1, 0xCC($s0)
    /* 6A7DC 80079FDC 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 6A7E0 80079FE0 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 6A7E4 80079FE4 80300600 */  sll        $a2, $a2, 2
    /* 6A7E8 80079FE8 7000C624 */  addiu      $a2, $a2, 0x70
    /* 6A7EC 80079FEC 3A32010C */  jal        func_8004C8E8
    /* 6A7F0 80079FF0 21304600 */   addu      $a2, $v0, $a2
  .L80079FF4:
    /* 6A7F4 80079FF4 28005226 */  addiu      $s2, $s2, 0x28
  .L80079FF8:
    /* 6A7F8 80079FF8 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 6A7FC 80079FFC EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 6A800 8007A000 00000000 */  nop
    /* 6A804 8007A004 2000428C */  lw         $v0, 0x20($v0)
    /* 6A808 8007A008 01003126 */  addiu      $s1, $s1, 0x1
    /* 6A80C 8007A00C 2A102202 */  slt        $v0, $s1, $v0
    /* 6A810 8007A010 D6FF4014 */  bnez       $v0, .L80079F6C
    /* 6A814 8007A014 04001026 */   addiu     $s0, $s0, 0x4
  .L8007A018:
    /* 6A818 8007A018 3000BF8F */  lw         $ra, 0x30($sp)
    /* 6A81C 8007A01C 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 6A820 8007A020 2800B48F */  lw         $s4, 0x28($sp)
    /* 6A824 8007A024 2400B38F */  lw         $s3, 0x24($sp)
    /* 6A828 8007A028 2000B28F */  lw         $s2, 0x20($sp)
    /* 6A82C 8007A02C 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 6A830 8007A030 1800B08F */  lw         $s0, 0x18($sp)
    /* 6A834 8007A034 0800E003 */  jr         $ra
    /* 6A838 8007A038 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80079F18, . - func_80079F18
