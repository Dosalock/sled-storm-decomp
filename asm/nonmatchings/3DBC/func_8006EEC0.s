.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EEC0
    /* 5F6C0 8006EEC0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 5F6C4 8006EEC4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 5F6C8 8006EEC8 2180A000 */  addu       $s0, $a1, $zero
    /* 5F6CC 8006EECC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 5F6D0 8006EED0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 5F6D4 8006EED4 0000838C */  lw         $v1, 0x0($a0)
    /* 5F6D8 8006EED8 0000028E */  lw         $v0, 0x0($s0)
    /* 5F6DC 8006EEDC 00000000 */  nop
    /* 5F6E0 8006EEE0 18006200 */  mult       $v1, $v0
    /* 5F6E4 8006EEE4 0800858C */  lw         $a1, 0x8($a0)
    /* 5F6E8 8006EEE8 12300000 */  mflo       $a2
    /* 5F6EC 8006EEEC 0800028E */  lw         $v0, 0x8($s0)
    /* 5F6F0 8006EEF0 00000000 */  nop
    /* 5F6F4 8006EEF4 1800A200 */  mult       $a1, $v0
    /* 5F6F8 8006EEF8 21206000 */  addu       $a0, $v1, $zero
    /* 5F6FC 8006EEFC 12400000 */  mflo       $t0
    /* 5F700 8006EF00 A2DE000C */  jal        func_80037A88
    /* 5F704 8006EF04 2188C800 */   addu      $s1, $a2, $t0
    /* 5F708 8006EF08 0000048E */  lw         $a0, 0x0($s0)
    /* 5F70C 8006EF0C 0800058E */  lw         $a1, 0x8($s0)
    /* 5F710 8006EF10 A2DE000C */  jal        func_80037A88
    /* 5F714 8006EF14 21804000 */   addu      $s0, $v0, $zero
    /* 5F718 8006EF18 18000202 */  mult       $s0, $v0
    /* 5F71C 8006EF1C 12800000 */  mflo       $s0
    /* 5F720 8006EF20 03831000 */  sra        $s0, $s0, 12
    /* 5F724 8006EF24 02000016 */  bnez       $s0, .L8006EF30
    /* 5F728 8006EF28 00000000 */   nop
    /* 5F72C 8006EF2C 01001024 */  addiu      $s0, $zero, 0x1
  .L8006EF30:
    /* 5F730 8006EF30 1A003002 */  div        $zero, $s1, $s0
    /* 5F734 8006EF34 02000016 */  bnez       $s0, .L8006EF40
    /* 5F738 8006EF38 00000000 */   nop
    /* 5F73C 8006EF3C 0D000700 */  break      7
  .L8006EF40:
    /* 5F740 8006EF40 FFFF0124 */  addiu      $at, $zero, -0x1
    /* 5F744 8006EF44 04000116 */  bne        $s0, $at, .L8006EF58
    /* 5F748 8006EF48 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 5F74C 8006EF4C 02002116 */  bne        $s1, $at, .L8006EF58
    /* 5F750 8006EF50 00000000 */   nop
    /* 5F754 8006EF54 0D000600 */  break      6
  .L8006EF58:
    /* 5F758 8006EF58 12100000 */  mflo       $v0
    /* 5F75C 8006EF5C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 5F760 8006EF60 1400B18F */  lw         $s1, 0x14($sp)
    /* 5F764 8006EF64 1000B08F */  lw         $s0, 0x10($sp)
    /* 5F768 8006EF68 0800E003 */  jr         $ra
    /* 5F76C 8006EF6C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8006EEC0, . - func_8006EEC0
