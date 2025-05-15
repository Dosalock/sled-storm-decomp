.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008EE0C
    /* 7F60C 8008EE0C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7F610 8008EE10 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7F614 8008EE14 21808000 */  addu       $s0, $a0, $zero
    /* 7F618 8008EE18 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7F61C 8008EE1C 2188A000 */  addu       $s1, $a1, $zero
    /* 7F620 8008EE20 21202002 */  addu       $a0, $s1, $zero
    /* 7F624 8008EE24 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7F628 8008EE28 BB3B020C */  jal        func_8008EEEC
    /* 7F62C 8008EE2C 21280002 */   addu      $a1, $s0, $zero
    /* 7F630 8008EE30 05004018 */  blez       $v0, .L8008EE48
    /* 7F634 8008EE34 21202002 */   addu      $a0, $s1, $zero
    /* 7F638 8008EE38 BB3B020C */  jal        func_8008EEEC
    /* 7F63C 8008EE3C 21280002 */   addu      $a1, $s0, $zero
    /* 7F640 8008EE40 953B0208 */  j          .L8008EE54
    /* 7F644 8008EE44 21204000 */   addu      $a0, $v0, $zero
  .L8008EE48:
    /* 7F648 8008EE48 BB3B020C */  jal        func_8008EEEC
    /* 7F64C 8008EE4C 21280002 */   addu      $a1, $s0, $zero
    /* 7F650 8008EE50 23200200 */  negu       $a0, $v0
  .L8008EE54:
    /* 7F654 8008EE54 01018228 */  slti       $v0, $a0, 0x101
    /* 7F658 8008EE58 04004014 */  bnez       $v0, .L8008EE6C
    /* 7F65C 8008EE5C 81008228 */   slti      $v0, $a0, 0x81
    /* 7F660 8008EE60 00020224 */  addiu      $v0, $zero, 0x200
    /* 7F664 8008EE64 23204400 */  subu       $a0, $v0, $a0
    /* 7F668 8008EE68 81008228 */  slti       $v0, $a0, 0x81
  .L8008EE6C:
    /* 7F66C 8008EE6C 08004010 */  beqz       $v0, .L8008EE90
    /* 7F670 8008EE70 00000000 */   nop
    /* 7F674 8008EE74 193D020C */  jal        func_8008F464
    /* 7F678 8008EE78 00000000 */   nop
    /* 7F67C 8008EE7C 02000106 */  bgez       $s0, .L8008EE88
    /* 7F680 8008EE80 21180002 */   addu      $v1, $s0, $zero
    /* 7F684 8008EE84 23180300 */  negu       $v1, $v1
  .L8008EE88:
    /* 7F688 8008EE88 AA3B0208 */  j          .L8008EEA8
    /* 7F68C 8008EE8C C01B0300 */   sll       $v1, $v1, 15
  .L8008EE90:
    /* 7F690 8008EE90 1A3D020C */  jal        func_8008F468
    /* 7F694 8008EE94 00000000 */   nop
    /* 7F698 8008EE98 02002106 */  bgez       $s1, .L8008EEA4
    /* 7F69C 8008EE9C 21182002 */   addu      $v1, $s1, $zero
    /* 7F6A0 8008EEA0 23180300 */  negu       $v1, $v1
  .L8008EEA4:
    /* 7F6A4 8008EEA4 C01B0300 */  sll        $v1, $v1, 15
  .L8008EEA8:
    /* 7F6A8 8008EEA8 43100200 */  sra        $v0, $v0, 1
    /* 7F6AC 8008EEAC 1A006200 */  div        $zero, $v1, $v0
    /* 7F6B0 8008EEB0 02004014 */  bnez       $v0, .L8008EEBC
    /* 7F6B4 8008EEB4 00000000 */   nop
    /* 7F6B8 8008EEB8 0D000700 */  break      7
  .L8008EEBC:
    /* 7F6BC 8008EEBC FFFF0124 */  addiu      $at, $zero, -0x1
    /* 7F6C0 8008EEC0 04004114 */  bne        $v0, $at, .L8008EED4
    /* 7F6C4 8008EEC4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 7F6C8 8008EEC8 02006114 */  bne        $v1, $at, .L8008EED4
    /* 7F6CC 8008EECC 00000000 */   nop
    /* 7F6D0 8008EED0 0D000600 */  break      6
  .L8008EED4:
    /* 7F6D4 8008EED4 12100000 */  mflo       $v0
    /* 7F6D8 8008EED8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7F6DC 8008EEDC 1400B18F */  lw         $s1, 0x14($sp)
    /* 7F6E0 8008EEE0 1000B08F */  lw         $s0, 0x10($sp)
    /* 7F6E4 8008EEE4 0800E003 */  jr         $ra
    /* 7F6E8 8008EEE8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8008EE0C, . - func_8008EE0C
