.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EDF0
    /* 5F5F0 8006EDF0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5F5F4 8006EDF4 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 5F5F8 8006EDF8 C000838C */  lw         $v1, 0xC0($a0)
    /* 5F5FC 8006EDFC 01000224 */  addiu      $v0, $zero, 0x1
    /* 5F600 8006EE00 03006214 */  bne        $v1, $v0, .L8006EE10
    /* 5F604 8006EE04 0E80023C */   lui       $v0, %hi(D_800D89F0)
    /* 5F608 8006EE08 0800E003 */  jr         $ra
    /* 5F60C 8006EE0C F08940AC */   sw        $zero, %lo(D_800D89F0)($v0)
  .L8006EE10:
    /* 5F610 8006EE10 29006018 */  blez       $v1, .L8006EEB8
    /* 5F614 8006EE14 21380000 */   addu      $a3, $zero, $zero
    /* 5F618 8006EE18 21688000 */  addu       $t5, $a0, $zero
    /* 5F61C 8006EE1C 0A80023C */  lui        $v0, %hi(D_800A52E4)
    /* 5F620 8006EE20 E4524F24 */  addiu      $t7, $v0, %lo(D_800A52E4)
    /* 5F624 8006EE24 0C800C3C */  lui        $t4, %hi(D_800BFBC0)
    /* 5F628 8006EE28 C0FB8C25 */  addiu      $t4, $t4, %lo(D_800BFBC0)
    /* 5F62C 8006EE2C 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 5F630 8006EE30 58874E24 */  addiu      $t6, $v0, %lo(D_800D8758)
    /* 5F634 8006EE34 2140C001 */  addu       $t0, $t6, $zero
  .L8006EE38:
    /* 5F638 8006EE38 980200AD */  sw         $zero, 0x298($t0)
    /* 5F63C 8006EE3C C000A28D */  lw         $v0, 0xC0($t5)
    /* 5F640 8006EE40 00000000 */  nop
    /* 5F644 8006EE44 18004018 */  blez       $v0, .L8006EEA8
    /* 5F648 8006EE48 21280000 */   addu      $a1, $zero, $zero
    /* 5F64C 8006EE4C 2150EC00 */  addu       $t2, $a3, $t4
    /* 5F650 8006EE50 21480001 */  addu       $t1, $t0, $zero
    /* 5F654 8006EE54 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 5F658 8006EE58 A0424B24 */  addiu      $t3, $v0, %lo(D_800D42A0)
    /* 5F65C 8006EE5C 2130C001 */  addu       $a2, $t6, $zero
  .L8006EE60:
    /* 5F660 8006EE60 0B00A710 */  beq        $a1, $a3, .L8006EE90
    /* 5F664 8006EE64 2118AC00 */   addu      $v1, $a1, $t4
    /* 5F668 8006EE68 00004281 */  lb         $v0, 0x0($t2)
    /* 5F66C 8006EE6C 00000000 */  nop
    /* 5F670 8006EE70 40100200 */  sll        $v0, $v0, 1
    /* 5F674 8006EE74 21104F00 */  addu       $v0, $v0, $t7
    /* 5F678 8006EE78 00004484 */  lh         $a0, 0x0($v0)
    /* 5F67C 8006EE7C 00006280 */  lb         $v0, 0x0($v1)
    /* 5F680 8006EE80 00000000 */  nop
    /* 5F684 8006EE84 02008214 */  bne        $a0, $v0, .L8006EE90
    /* 5F688 8006EE88 00000000 */   nop
    /* 5F68C 8006EE8C 980226AD */  sw         $a2, 0x298($t1)
  .L8006EE90:
    /* 5F690 8006EE90 C000628D */  lw         $v0, 0xC0($t3)
    /* 5F694 8006EE94 0100A524 */  addiu      $a1, $a1, 0x1
    /* 5F698 8006EE98 2A10A200 */  slt        $v0, $a1, $v0
    /* 5F69C 8006EE9C F0FF4014 */  bnez       $v0, .L8006EE60
    /* 5F6A0 8006EEA0 3005C624 */   addiu     $a2, $a2, 0x530
    /* 5F6A4 8006EEA4 C000A28D */  lw         $v0, 0xC0($t5)
  .L8006EEA8:
    /* 5F6A8 8006EEA8 0100E724 */  addiu      $a3, $a3, 0x1
    /* 5F6AC 8006EEAC 2A10E200 */  slt        $v0, $a3, $v0
    /* 5F6B0 8006EEB0 E1FF4014 */  bnez       $v0, .L8006EE38
    /* 5F6B4 8006EEB4 30050825 */   addiu     $t0, $t0, 0x530
  .L8006EEB8:
    /* 5F6B8 8006EEB8 0800E003 */  jr         $ra
    /* 5F6BC 8006EEBC 00000000 */   nop
.size func_8006EDF0, . - func_8006EDF0
