.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007ED98
    /* 6F598 8007ED98 B0FFBD27 */  addiu      $sp, $sp, -0x50
    /* 6F59C 8007ED9C 80000624 */  addiu      $a2, $zero, 0x80
    /* 6F5A0 8007EDA0 1C00A6AF */  sw         $a2, 0x1C($sp)
    /* 6F5A4 8007EDA4 2000A6AF */  sw         $a2, 0x20($sp)
    /* 6F5A8 8007EDA8 4C00BFAF */  sw         $ra, 0x4C($sp)
    /* 6F5AC 8007EDAC 4800BEAF */  sw         $fp, 0x48($sp)
    /* 6F5B0 8007EDB0 4400B7AF */  sw         $s7, 0x44($sp)
    /* 6F5B4 8007EDB4 4000B6AF */  sw         $s6, 0x40($sp)
    /* 6F5B8 8007EDB8 3C00B5AF */  sw         $s5, 0x3C($sp)
    /* 6F5BC 8007EDBC 3800B4AF */  sw         $s4, 0x38($sp)
    /* 6F5C0 8007EDC0 3400B3AF */  sw         $s3, 0x34($sp)
    /* 6F5C4 8007EDC4 3000B2AF */  sw         $s2, 0x30($sp)
    /* 6F5C8 8007EDC8 2C00B1AF */  sw         $s1, 0x2C($sp)
    /* 6F5CC 8007EDCC 2800B0AF */  sw         $s0, 0x28($sp)
    /* 6F5D0 8007EDD0 1400A0AF */  sw         $zero, 0x14($sp)
    /* 6F5D4 8007EDD4 07008004 */  bltz       $a0, .L8007EDF4
    /* 6F5D8 8007EDD8 2400A6AF */   sw        $a2, 0x24($sp)
    /* 6F5DC 8007EDDC 0A80023C */  lui        $v0, %hi(D_800A70A4)
    /* 6F5E0 8007EDE0 A470428C */  lw         $v0, %lo(D_800A70A4)($v0)
    /* 6F5E4 8007EDE4 00000000 */  nop
    /* 6F5E8 8007EDE8 2A108200 */  slt        $v0, $a0, $v0
    /* 6F5EC 8007EDEC 0F004014 */  bnez       $v0, .L8007EE2C
    /* 6F5F0 8007EDF0 40100400 */   sll       $v0, $a0, 1
  .L8007EDF4:
    /* 6F5F4 8007EDF4 0A80043C */  lui        $a0, %hi(D_800A70A8)
    /* 6F5F8 8007EDF8 A870848C */  lw         $a0, %lo(D_800A70A8)($a0)
    /* 6F5FC 8007EDFC 00000000 */  nop
    /* 6F600 8007EE00 40100400 */  sll        $v0, $a0, 1
    /* 6F604 8007EE04 21104400 */  addu       $v0, $v0, $a0
    /* 6F608 8007EE08 00110200 */  sll        $v0, $v0, 4
    /* 6F60C 8007EE0C 0A80013C */  lui        $at, %hi(D_800A6F48)
    /* 6F610 8007EE10 21082200 */  addu       $at, $at, $v0
    /* 6F614 8007EE14 486F228C */  lw         $v0, %lo(D_800A6F48)($at)
    /* 6F618 8007EE18 00000000 */  nop
    /* 6F61C 8007EE1C 03004014 */  bnez       $v0, .L8007EE2C
    /* 6F620 8007EE20 40100400 */   sll       $v0, $a0, 1
    /* 6F624 8007EE24 21FC0108 */  j          .L8007F084
    /* 6F628 8007EE28 21100000 */   addu      $v0, $zero, $zero
  .L8007EE2C:
    /* 6F62C 8007EE2C 21104400 */  addu       $v0, $v0, $a0
    /* 6F630 8007EE30 00110200 */  sll        $v0, $v0, 4
    /* 6F634 8007EE34 0A80033C */  lui        $v1, %hi(D_800A6F24)
    /* 6F638 8007EE38 246F6324 */  addiu      $v1, $v1, %lo(D_800A6F24)
    /* 6F63C 8007EE3C 21984300 */  addu       $s3, $v0, $v1
    /* 6F640 8007EE40 10006626 */  addiu      $a2, $s3, 0x10
    /* 6F644 8007EE44 1000A6AF */  sw         $a2, 0x10($sp)
    /* 6F648 8007EE48 1000A48F */  lw         $a0, 0x10($sp)
    /* 6F64C 8007EE4C 2400708E */  lw         $s0, 0x24($s3)
    /* 6F650 8007EE50 1C007E8E */  lw         $fp, 0x1C($s3)
    /* 6F654 8007EE54 08007186 */  lh         $s1, 0x8($s3)
    /* 6F658 8007EE58 0A007586 */  lh         $s5, 0xA($s3)
    /* 6F65C 8007EE5C 0C006286 */  lh         $v0, 0xC($s3)
    /* 6F660 8007EE60 0E006386 */  lh         $v1, 0xE($s3)
    /* 6F664 8007EE64 00000000 */  nop
    /* 6F668 8007EE68 2118A302 */  addu       $v1, $s5, $v1
    /* 6F66C 8007EE6C 1800A3AF */  sw         $v1, 0x18($sp)
    /* 6F670 8007EE70 2000728E */  lw         $s2, 0x20($s3)
    /* 6F674 8007EE74 2C00768E */  lw         $s6, 0x2C($s3)
    /* 6F678 8007EE78 B009020C */  jal        func_800826C0
    /* 6F67C 8007EE7C 21B82202 */   addu      $s7, $s1, $v0
    /* 6F680 8007EE80 05FC0108 */  j          .L8007F014
    /* 6F684 8007EE84 00000000 */   nop
  .L8007EE88:
    /* 6F688 8007EE88 6600C013 */  beqz       $fp, .L8007F024
    /* 6F68C 8007EE8C 00160300 */   sll       $v0, $v1, 24
    /* 6F690 8007EE90 031E0200 */  sra        $v1, $v0, 24
    /* 6F694 8007EE94 20000224 */  addiu      $v0, $zero, 0x20
    /* 6F698 8007EE98 47006210 */  beq        $v1, $v0, .L8007EFB8
    /* 6F69C 8007EE9C 21A00000 */   addu      $s4, $zero, $zero
    /* 6F6A0 8007EEA0 21006228 */  slti       $v0, $v1, 0x21
    /* 6F6A4 8007EEA4 07004010 */  beqz       $v0, .L8007EEC4
    /* 6F6A8 8007EEA8 09000224 */   addiu     $v0, $zero, 0x9
    /* 6F6AC 8007EEAC 1D006210 */  beq        $v1, $v0, .L8007EF24
    /* 6F6B0 8007EEB0 0A000224 */   addiu     $v0, $zero, 0xA
    /* 6F6B4 8007EEB4 46006210 */  beq        $v1, $v0, .L8007EFD0
    /* 6F6B8 8007EEB8 00000000 */   nop
    /* 6F6BC 8007EEBC CBFB0108 */  j          .L8007EF2C
    /* 6F6C0 8007EEC0 00000000 */   nop
  .L8007EEC4:
    /* 6F6C4 8007EEC4 7E000224 */  addiu      $v0, $zero, 0x7E
    /* 6F6C8 8007EEC8 18006214 */  bne        $v1, $v0, .L8007EF2C
    /* 6F6CC 8007EECC 63000224 */   addiu     $v0, $zero, 0x63
    /* 6F6D0 8007EED0 01001026 */  addiu      $s0, $s0, 0x1
    /* 6F6D4 8007EED4 00000382 */  lb         $v1, 0x0($s0)
    /* 6F6D8 8007EED8 00000000 */  nop
    /* 6F6DC 8007EEDC 3D006214 */  bne        $v1, $v0, .L8007EFD4
    /* 6F6E0 8007EEE0 00000000 */   nop
    /* 6F6E4 8007EEE4 01001026 */  addiu      $s0, $s0, 0x1
    /* 6F6E8 8007EEE8 00000282 */  lb         $v0, 0x0($s0)
    /* 6F6EC 8007EEEC 01001026 */  addiu      $s0, $s0, 0x1
    /* 6F6F0 8007EEF0 00000382 */  lb         $v1, 0x0($s0)
    /* 6F6F4 8007EEF4 01001026 */  addiu      $s0, $s0, 0x1
    /* 6F6F8 8007EEF8 D0FF4224 */  addiu      $v0, $v0, -0x30
    /* 6F6FC 8007EEFC 00110200 */  sll        $v0, $v0, 4
    /* 6F700 8007EF00 D0FF6324 */  addiu      $v1, $v1, -0x30
    /* 6F704 8007EF04 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 6F708 8007EF08 00000282 */  lb         $v0, 0x0($s0)
    /* 6F70C 8007EF0C 00190300 */  sll        $v1, $v1, 4
    /* 6F710 8007EF10 2000A3AF */  sw         $v1, 0x20($sp)
    /* 6F714 8007EF14 D0FF4224 */  addiu      $v0, $v0, -0x30
    /* 6F718 8007EF18 00110200 */  sll        $v0, $v0, 4
    /* 6F71C 8007EF1C F5FB0108 */  j          .L8007EFD4
    /* 6F720 8007EF20 2400A2AF */   sw        $v0, 0x24($sp)
  .L8007EF24:
    /* 6F724 8007EF24 EFFB0108 */  j          .L8007EFBC
    /* 6F728 8007EF28 20003126 */   addiu     $s1, $s1, 0x20
  .L8007EF2C:
    /* 6F72C 8007EF2C 00000392 */  lbu        $v1, 0x0($s0)
    /* 6F730 8007EF30 00000000 */  nop
    /* 6F734 8007EF34 9FFF6224 */  addiu      $v0, $v1, -0x61
    /* 6F738 8007EF38 1A00422C */  sltiu      $v0, $v0, 0x1A
    /* 6F73C 8007EF3C 04004010 */  beqz       $v0, .L8007EF50
    /* 6F740 8007EF40 00160300 */   sll       $v0, $v1, 24
    /* 6F744 8007EF44 03160200 */  sra        $v0, $v0, 24
    /* 6F748 8007EF48 D6FB0108 */  j          .L8007EF58
    /* 6F74C 8007EF4C C0FF4324 */   addiu     $v1, $v0, -0x40
  .L8007EF50:
    /* 6F750 8007EF50 03160200 */  sra        $v0, $v0, 24
    /* 6F754 8007EF54 E0FF4324 */  addiu      $v1, $v0, -0x20
  .L8007EF58:
    /* 6F758 8007EF58 02006104 */  bgez       $v1, .L8007EF64
    /* 6F75C 8007EF5C 21106000 */   addu      $v0, $v1, $zero
    /* 6F760 8007EF60 0F006224 */  addiu      $v0, $v1, 0xF
  .L8007EF64:
    /* 6F764 8007EF64 03210200 */  sra        $a0, $v0, 4
    /* 6F768 8007EF68 00110400 */  sll        $v0, $a0, 4
    /* 6F76C 8007EF6C 23106200 */  subu       $v0, $v1, $v0
    /* 6F770 8007EF70 C0100200 */  sll        $v0, $v0, 3
    /* 6F774 8007EF74 0C0042A2 */  sb         $v0, 0xC($s2)
    /* 6F778 8007EF78 C0100400 */  sll        $v0, $a0, 3
    /* 6F77C 8007EF7C 0D0042A2 */  sb         $v0, 0xD($s2)
    /* 6F780 8007EF80 080051A6 */  sh         $s1, 0x8($s2)
    /* 6F784 8007EF84 0A0055A6 */  sh         $s5, 0xA($s2)
    /* 6F788 8007EF88 1C00A693 */  lbu        $a2, 0x1C($sp)
    /* 6F78C 8007EF8C 21284002 */  addu       $a1, $s2, $zero
    /* 6F790 8007EF90 040046A2 */  sb         $a2, 0x4($s2)
    /* 6F794 8007EF94 2000A693 */  lbu        $a2, 0x20($sp)
    /* 6F798 8007EF98 00000000 */  nop
    /* 6F79C 8007EF9C 050046A2 */  sb         $a2, 0x5($s2)
    /* 6F7A0 8007EFA0 2400A693 */  lbu        $a2, 0x24($sp)
    /* 6F7A4 8007EFA4 00000000 */  nop
    /* 6F7A8 8007EFA8 060046A2 */  sb         $a2, 0x6($s2)
    /* 6F7AC 8007EFAC 1000A48F */  lw         $a0, 0x10($sp)
    /* 6F7B0 8007EFB0 A009020C */  jal        func_80082680
    /* 6F7B4 8007EFB4 10005226 */   addiu     $s2, $s2, 0x10
  .L8007EFB8:
    /* 6F7B8 8007EFB8 08003126 */  addiu      $s1, $s1, 0x8
  .L8007EFBC:
    /* 6F7BC 8007EFBC 2A103702 */  slt        $v0, $s1, $s7
    /* 6F7C0 8007EFC0 04004014 */  bnez       $v0, .L8007EFD4
    /* 6F7C4 8007EFC4 00000000 */   nop
    /* 6F7C8 8007EFC8 0200C016 */  bnez       $s6, .L8007EFD4
    /* 6F7CC 8007EFCC 00000000 */   nop
  .L8007EFD0:
    /* 6F7D0 8007EFD0 01001424 */  addiu      $s4, $zero, 0x1
  .L8007EFD4:
    /* 6F7D4 8007EFD4 0D008012 */  beqz       $s4, .L8007F00C
    /* 6F7D8 8007EFD8 00000000 */   nop
    /* 6F7DC 8007EFDC 1400A68F */  lw         $a2, 0x14($sp)
    /* 6F7E0 8007EFE0 00000000 */  nop
    /* 6F7E4 8007EFE4 2A10D100 */  slt        $v0, $a2, $s1
    /* 6F7E8 8007EFE8 02004010 */  beqz       $v0, .L8007EFF4
    /* 6F7EC 8007EFEC 00000000 */   nop
    /* 6F7F0 8007EFF0 1400B1AF */  sw         $s1, 0x14($sp)
  .L8007EFF4:
    /* 6F7F4 8007EFF4 0800B526 */  addiu      $s5, $s5, 0x8
    /* 6F7F8 8007EFF8 1800A68F */  lw         $a2, 0x18($sp)
    /* 6F7FC 8007EFFC 08007186 */  lh         $s1, 0x8($s3)
    /* 6F800 8007F000 2A10A602 */  slt        $v0, $s5, $a2
    /* 6F804 8007F004 07004010 */  beqz       $v0, .L8007F024
    /* 6F808 8007F008 00000000 */   nop
  .L8007F00C:
    /* 6F80C 8007F00C 01001026 */  addiu      $s0, $s0, 0x1
    /* 6F810 8007F010 FFFFDE27 */  addiu      $fp, $fp, -0x1
  .L8007F014:
    /* 6F814 8007F014 00000282 */  lb         $v0, 0x0($s0)
    /* 6F818 8007F018 00000392 */  lbu        $v1, 0x0($s0)
    /* 6F81C 8007F01C 9AFF4014 */  bnez       $v0, .L8007EE88
    /* 6F820 8007F020 00000000 */   nop
  .L8007F024:
    /* 6F824 8007F024 07006292 */  lbu        $v0, 0x7($s3)
    /* 6F828 8007F028 00000000 */  nop
    /* 6F82C 8007F02C 0E004010 */  beqz       $v0, .L8007F068
    /* 6F830 8007F030 00000000 */   nop
    /* 6F834 8007F034 1000A48F */  lw         $a0, 0x10($sp)
    /* 6F838 8007F038 A009020C */  jal        func_80082680
    /* 6F83C 8007F03C 21286002 */   addu      $a1, $s3, $zero
    /* 6F840 8007F040 0900C012 */  beqz       $s6, .L8007F068
    /* 6F844 8007F044 00000000 */   nop
    /* 6F848 8007F048 08006296 */  lhu        $v0, 0x8($s3)
    /* 6F84C 8007F04C 1400A68F */  lw         $a2, 0x14($sp)
    /* 6F850 8007F050 0A006396 */  lhu        $v1, 0xA($s3)
    /* 6F854 8007F054 2310C200 */  subu       $v0, $a2, $v0
    /* 6F858 8007F058 F8FF6324 */  addiu      $v1, $v1, -0x8
    /* 6F85C 8007F05C 2318A302 */  subu       $v1, $s5, $v1
    /* 6F860 8007F060 0C0062A6 */  sh         $v0, 0xC($s3)
    /* 6F864 8007F064 0E0063A6 */  sh         $v1, 0xE($s3)
  .L8007F068:
    /* 6F868 8007F068 1000A48F */  lw         $a0, 0x10($sp)
    /* 6F86C 8007F06C 7CFF010C */  jal        func_8007FDF0
    /* 6F870 8007F070 00000000 */   nop
    /* 6F874 8007F074 2400638E */  lw         $v1, 0x24($s3)
    /* 6F878 8007F078 1000A28F */  lw         $v0, 0x10($sp)
    /* 6F87C 8007F07C 280060AE */  sw         $zero, 0x28($s3)
    /* 6F880 8007F080 000060A0 */  sb         $zero, 0x0($v1)
  .L8007F084:
    /* 6F884 8007F084 4C00BF8F */  lw         $ra, 0x4C($sp)
    /* 6F888 8007F088 4800BE8F */  lw         $fp, 0x48($sp)
    /* 6F88C 8007F08C 4400B78F */  lw         $s7, 0x44($sp)
    /* 6F890 8007F090 4000B68F */  lw         $s6, 0x40($sp)
    /* 6F894 8007F094 3C00B58F */  lw         $s5, 0x3C($sp)
    /* 6F898 8007F098 3800B48F */  lw         $s4, 0x38($sp)
    /* 6F89C 8007F09C 3400B38F */  lw         $s3, 0x34($sp)
    /* 6F8A0 8007F0A0 3000B28F */  lw         $s2, 0x30($sp)
    /* 6F8A4 8007F0A4 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 6F8A8 8007F0A8 2800B08F */  lw         $s0, 0x28($sp)
    /* 6F8AC 8007F0AC 0800E003 */  jr         $ra
    /* 6F8B0 8007F0B0 5000BD27 */   addiu     $sp, $sp, 0x50
.size func_8007ED98, . - func_8007ED98
