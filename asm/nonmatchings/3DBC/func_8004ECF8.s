.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8004ECF8
    /* 3F4F8 8004ECF8 F0FFBD27 */  addiu      $sp, $sp, -0x10
    /* 3F4FC 8004ECFC 21500000 */  addu       $t2, $zero, $zero
    /* 3F500 8004ED00 0001033C */  lui        $v1, (0x1000000 >> 16)
    /* 3F504 8004ED04 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3F508 8004ED08 1000A4AF */  sw         $a0, 0x10($sp)
    /* 3F50C 8004ED0C A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3F510 8004ED10 C000828C */  lw         $v0, 0xC0($a0)
    /* 3F514 8004ED14 1A006500 */  div        $zero, $v1, $a1
    /* 3F518 8004ED18 0200A014 */  bnez       $a1, .L8004ED24
    /* 3F51C 8004ED1C 00000000 */   nop
    /* 3F520 8004ED20 0D000700 */  break      7
  .L8004ED24:
    /* 3F524 8004ED24 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 3F528 8004ED28 0400A114 */  bne        $a1, $at, .L8004ED3C
    /* 3F52C 8004ED2C 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 3F530 8004ED30 02006114 */  bne        $v1, $at, .L8004ED3C
    /* 3F534 8004ED34 00000000 */   nop
    /* 3F538 8004ED38 0D000600 */  break      6
  .L8004ED3C:
    /* 3F53C 8004ED3C 12780000 */  mflo       $t7
    /* 3F540 8004ED40 56004018 */  blez       $v0, .L8004EE9C
    /* 3F544 8004ED44 0800A927 */   addiu     $t1, $sp, 0x8
    /* 3F548 8004ED48 23680600 */  negu       $t5, $a2
    /* 3F54C 8004ED4C 7F000E24 */  addiu      $t6, $zero, 0x7F
    /* 3F550 8004ED50 21C08000 */  addu       $t8, $a0, $zero
    /* 3F554 8004ED54 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 3F558 8004ED58 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 3F55C 8004ED5C C4034B24 */  addiu      $t3, $v0, 0x3C4
    /* 3F560 8004ED60 21404000 */  addu       $t0, $v0, $zero
  .L8004ED64:
    /* 3F564 8004ED64 00000295 */  lhu        $v0, 0x0($t0)
    /* 3F568 8004ED68 00000000 */  nop
    /* 3F56C 8004ED6C 0000A2A7 */  sh         $v0, 0x0($sp)
    /* 3F570 8004ED70 04000295 */  lhu        $v0, 0x4($t0)
    /* 3F574 8004ED74 00000000 */  nop
    /* 3F578 8004ED78 0200A2A7 */  sh         $v0, 0x2($sp)
    /* 3F57C 8004ED7C 08000295 */  lhu        $v0, 0x8($t0)
    /* 3F580 8004ED80 00000000 */  nop
    /* 3F584 8004ED84 0400A2A7 */  sh         $v0, 0x4($sp)
    /* 3F588 8004ED88 0000A0CB */  lwc2       $0, 0x0($sp)
    /* 3F58C 8004ED8C 0400A1CB */  lwc2       $1, 0x4($sp)
    /* 3F590 8004ED90 00000000 */  nop
    /* 3F594 8004ED94 00000000 */  nop
    /* 3F598 8004ED98 0100184A */  RTPS
    /* 3F59C 8004ED9C 0800A227 */  addiu      $v0, $sp, 0x8
    /* 3F5A0 8004EDA0 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3F5A4 8004EDA4 0C00A227 */  addiu      $v0, $sp, 0xC
    /* 3F5A8 8004EDA8 00980C48 */  mfc2       $t4, $19 /* handwritten instruction */
    /* 3F5AC 8004EDAC 00000000 */  nop
    /* 3F5B0 8004EDB0 83600C00 */  sra        $t4, $t4, 2
    /* 3F5B4 8004EDB4 00004CAC */  sw         $t4, 0x0($v0)
    /* 3F5B8 8004EDB8 0C00A48F */  lw         $a0, 0xC($sp)
    /* 3F5BC 8004EDBC 00000000 */  nop
    /* 3F5C0 8004EDC0 2A108500 */  slt        $v0, $a0, $a1
    /* 3F5C4 8004EDC4 2F004010 */  beqz       $v0, .L8004EE84
    /* 3F5C8 8004EDC8 00000000 */   nop
    /* 3F5CC 8004EDCC 2D008018 */  blez       $a0, .L8004EE84
    /* 3F5D0 8004EDD0 00000000 */   nop
    /* 3F5D4 8004EDD4 00002385 */  lh         $v1, 0x0($t1)
    /* 3F5D8 8004EDD8 00000000 */  nop
    /* 3F5DC 8004EDDC 2A10A301 */  slt        $v0, $t5, $v1
    /* 3F5E0 8004EDE0 28004010 */  beqz       $v0, .L8004EE84
    /* 3F5E4 8004EDE4 2A106600 */   slt       $v0, $v1, $a2
    /* 3F5E8 8004EDE8 26004010 */  beqz       $v0, .L8004EE84
    /* 3F5EC 8004EDEC 00000000 */   nop
    /* 3F5F0 8004EDF0 02002295 */  lhu        $v0, 0x2($t1)
    /* 3F5F4 8004EDF4 00000000 */  nop
    /* 3F5F8 8004EDF8 00140200 */  sll        $v0, $v0, 16
    /* 3F5FC 8004EDFC 031C0200 */  sra        $v1, $v0, 16
    /* 3F600 8004EE00 2A10A301 */  slt        $v0, $t5, $v1
    /* 3F604 8004EE04 1F004010 */  beqz       $v0, .L8004EE84
    /* 3F608 8004EE08 2A106600 */   slt       $v0, $v1, $a2
    /* 3F60C 8004EE0C 1D004010 */  beqz       $v0, .L8004EE84
    /* 3F610 8004EE10 18008F00 */   mult      $a0, $t7
    /* 3F614 8004EE14 12C80000 */  mflo       $t9
    /* 3F618 8004EE18 033B1900 */  sra        $a3, $t9, 12
    /* 3F61C 8004EE1C 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 3F620 8004EE20 00002385 */  lh         $v1, 0x0($t1)
    /* 3F624 8004EE24 02002295 */  lhu        $v0, 0x2($t1)
    /* 3F628 8004EE28 02006104 */  bgez       $v1, .L8004EE34
    /* 3F62C 8004EE2C 00000000 */   nop
    /* 3F630 8004EE30 23180300 */  negu       $v1, $v1
  .L8004EE34:
    /* 3F634 8004EE34 00140200 */  sll        $v0, $v0, 16
    /* 3F638 8004EE38 03140200 */  sra        $v0, $v0, 16
    /* 3F63C 8004EE3C 02004104 */  bgez       $v0, .L8004EE48
    /* 3F640 8004EE40 21204000 */   addu      $a0, $v0, $zero
    /* 3F644 8004EE44 23200400 */  negu       $a0, $a0
  .L8004EE48:
    /* 3F648 8004EE48 2A106400 */  slt        $v0, $v1, $a0
    /* 3F64C 8004EE4C 02004014 */  bnez       $v0, .L8004EE58
    /* 3F650 8004EE50 2310C401 */   subu      $v0, $t6, $a0
    /* 3F654 8004EE54 2310C301 */  subu       $v0, $t6, $v1
  .L8004EE58:
    /* 3F658 8004EE58 1800E200 */  mult       $a3, $v0
    /* 3F65C 8004EE5C 12C80000 */  mflo       $t9
    /* 3F660 8004EE60 C3111900 */  sra        $v0, $t9, 7
    /* 3F664 8004EE64 0C00A2AF */  sw         $v0, 0xC($sp)
    /* 3F668 8004EE68 1000B927 */  addiu      $t9, $sp, 0x10
    /* 3F66C 8004EE6C 000026CB */  lwc2       $6, 0x0($t9)
    /* 3F670 8004EE70 00408248 */  mtc2       $v0, $8 /* handwritten instruction */
    /* 3F674 8004EE74 00000000 */  nop
    /* 3F678 8004EE78 00000000 */  nop
    /* 3F67C 8004EE7C 1000784A */  DPCS
    /* 3F680 8004EE80 000076E9 */  swc2       $22, 0x0($t3)
  .L8004EE84:
    /* 3F684 8004EE84 30056B25 */  addiu      $t3, $t3, 0x530
    /* 3F688 8004EE88 C000028F */  lw         $v0, 0xC0($t8)
    /* 3F68C 8004EE8C 01004A25 */  addiu      $t2, $t2, 0x1
    /* 3F690 8004EE90 2A104201 */  slt        $v0, $t2, $v0
    /* 3F694 8004EE94 B3FF4014 */  bnez       $v0, .L8004ED64
    /* 3F698 8004EE98 30050825 */   addiu     $t0, $t0, 0x530
  .L8004EE9C:
    /* 3F69C 8004EE9C 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3F6A0 8004EEA0 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3F6A4 8004EEA4 00000000 */  nop
    /* 3F6A8 8004EEA8 0800428C */  lw         $v0, 0x8($v0)
    /* 3F6AC 8004EEAC 00000000 */  nop
    /* 3F6B0 8004EEB0 58004018 */  blez       $v0, .L8004F014
    /* 3F6B4 8004EEB4 21500000 */   addu      $t2, $zero, $zero
    /* 3F6B8 8004EEB8 23680600 */  negu       $t5, $a2
    /* 3F6BC 8004EEBC 7F000E24 */  addiu      $t6, $zero, 0x7F
    /* 3F6C0 8004EEC0 0E80023C */  lui        $v0, %hi(D_800DB848)
    /* 3F6C4 8004EEC4 48B84224 */  addiu      $v0, $v0, %lo(D_800DB848)
    /* 3F6C8 8004EEC8 A4004B24 */  addiu      $t3, $v0, 0xA4
    /* 3F6CC 8004EECC 21404000 */  addu       $t0, $v0, $zero
  .L8004EED0:
    /* 3F6D0 8004EED0 00000295 */  lhu        $v0, 0x0($t0)
    /* 3F6D4 8004EED4 00000000 */  nop
    /* 3F6D8 8004EED8 0000A2A7 */  sh         $v0, 0x0($sp)
    /* 3F6DC 8004EEDC 04000295 */  lhu        $v0, 0x4($t0)
    /* 3F6E0 8004EEE0 00000000 */  nop
    /* 3F6E4 8004EEE4 0200A2A7 */  sh         $v0, 0x2($sp)
    /* 3F6E8 8004EEE8 08000295 */  lhu        $v0, 0x8($t0)
    /* 3F6EC 8004EEEC 00000000 */  nop
    /* 3F6F0 8004EEF0 0400A2A7 */  sh         $v0, 0x4($sp)
    /* 3F6F4 8004EEF4 0000A0CB */  lwc2       $0, 0x0($sp)
    /* 3F6F8 8004EEF8 0400A1CB */  lwc2       $1, 0x4($sp)
    /* 3F6FC 8004EEFC 00000000 */  nop
    /* 3F700 8004EF00 00000000 */  nop
    /* 3F704 8004EF04 0100184A */  RTPS
    /* 3F708 8004EF08 0800A227 */  addiu      $v0, $sp, 0x8
    /* 3F70C 8004EF0C 00004EE8 */  swc2       $14, 0x0($v0)
    /* 3F710 8004EF10 0C00A227 */  addiu      $v0, $sp, 0xC
    /* 3F714 8004EF14 00980C48 */  mfc2       $t4, $19 /* handwritten instruction */
    /* 3F718 8004EF18 00000000 */  nop
    /* 3F71C 8004EF1C 83600C00 */  sra        $t4, $t4, 2
    /* 3F720 8004EF20 00004CAC */  sw         $t4, 0x0($v0)
    /* 3F724 8004EF24 0C00A48F */  lw         $a0, 0xC($sp)
    /* 3F728 8004EF28 00000000 */  nop
    /* 3F72C 8004EF2C 2A108500 */  slt        $v0, $a0, $a1
    /* 3F730 8004EF30 2F004010 */  beqz       $v0, .L8004EFF0
    /* 3F734 8004EF34 00000000 */   nop
    /* 3F738 8004EF38 2D008018 */  blez       $a0, .L8004EFF0
    /* 3F73C 8004EF3C 00000000 */   nop
    /* 3F740 8004EF40 00002385 */  lh         $v1, 0x0($t1)
    /* 3F744 8004EF44 00000000 */  nop
    /* 3F748 8004EF48 2A10A301 */  slt        $v0, $t5, $v1
    /* 3F74C 8004EF4C 28004010 */  beqz       $v0, .L8004EFF0
    /* 3F750 8004EF50 2A106600 */   slt       $v0, $v1, $a2
    /* 3F754 8004EF54 26004010 */  beqz       $v0, .L8004EFF0
    /* 3F758 8004EF58 00000000 */   nop
    /* 3F75C 8004EF5C 02002295 */  lhu        $v0, 0x2($t1)
    /* 3F760 8004EF60 00000000 */  nop
    /* 3F764 8004EF64 00140200 */  sll        $v0, $v0, 16
    /* 3F768 8004EF68 031C0200 */  sra        $v1, $v0, 16
    /* 3F76C 8004EF6C 2A10A301 */  slt        $v0, $t5, $v1
    /* 3F770 8004EF70 1F004010 */  beqz       $v0, .L8004EFF0
    /* 3F774 8004EF74 2A106600 */   slt       $v0, $v1, $a2
    /* 3F778 8004EF78 1D004010 */  beqz       $v0, .L8004EFF0
    /* 3F77C 8004EF7C 18008F00 */   mult      $a0, $t7
    /* 3F780 8004EF80 12C80000 */  mflo       $t9
    /* 3F784 8004EF84 033B1900 */  sra        $a3, $t9, 12
    /* 3F788 8004EF88 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 3F78C 8004EF8C 00002385 */  lh         $v1, 0x0($t1)
    /* 3F790 8004EF90 02002295 */  lhu        $v0, 0x2($t1)
    /* 3F794 8004EF94 02006104 */  bgez       $v1, .L8004EFA0
    /* 3F798 8004EF98 00000000 */   nop
    /* 3F79C 8004EF9C 23180300 */  negu       $v1, $v1
  .L8004EFA0:
    /* 3F7A0 8004EFA0 00140200 */  sll        $v0, $v0, 16
    /* 3F7A4 8004EFA4 03140200 */  sra        $v0, $v0, 16
    /* 3F7A8 8004EFA8 02004104 */  bgez       $v0, .L8004EFB4
    /* 3F7AC 8004EFAC 21204000 */   addu      $a0, $v0, $zero
    /* 3F7B0 8004EFB0 23200400 */  negu       $a0, $a0
  .L8004EFB4:
    /* 3F7B4 8004EFB4 2A106400 */  slt        $v0, $v1, $a0
    /* 3F7B8 8004EFB8 02004014 */  bnez       $v0, .L8004EFC4
    /* 3F7BC 8004EFBC 2310C401 */   subu      $v0, $t6, $a0
    /* 3F7C0 8004EFC0 2310C301 */  subu       $v0, $t6, $v1
  .L8004EFC4:
    /* 3F7C4 8004EFC4 1800E200 */  mult       $a3, $v0
    /* 3F7C8 8004EFC8 12C80000 */  mflo       $t9
    /* 3F7CC 8004EFCC C3111900 */  sra        $v0, $t9, 7
    /* 3F7D0 8004EFD0 0C00A2AF */  sw         $v0, 0xC($sp)
    /* 3F7D4 8004EFD4 1000B927 */  addiu      $t9, $sp, 0x10
    /* 3F7D8 8004EFD8 000026CB */  lwc2       $6, 0x0($t9)
    /* 3F7DC 8004EFDC 00408248 */  mtc2       $v0, $8 /* handwritten instruction */
    /* 3F7E0 8004EFE0 00000000 */  nop
    /* 3F7E4 8004EFE4 00000000 */  nop
    /* 3F7E8 8004EFE8 1000784A */  DPCS
    /* 3F7EC 8004EFEC 000076E9 */  swc2       $22, 0x0($t3)
  .L8004EFF0:
    /* 3F7F0 8004EFF0 CC006B25 */  addiu      $t3, $t3, 0xCC
    /* 3F7F4 8004EFF4 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 3F7F8 8004EFF8 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 3F7FC 8004EFFC 00000000 */  nop
    /* 3F800 8004F000 0800428C */  lw         $v0, 0x8($v0)
    /* 3F804 8004F004 01004A25 */  addiu      $t2, $t2, 0x1
    /* 3F808 8004F008 2A104201 */  slt        $v0, $t2, $v0
    /* 3F80C 8004F00C B0FF4014 */  bnez       $v0, .L8004EED0
    /* 3F810 8004F010 CC000825 */   addiu     $t0, $t0, 0xCC
  .L8004F014:
    /* 3F814 8004F014 0800E003 */  jr         $ra
    /* 3F818 8004F018 1000BD27 */   addiu     $sp, $sp, 0x10
.size func_8004ECF8, . - func_8004ECF8
