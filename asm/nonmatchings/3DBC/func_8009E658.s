.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E658
    /* 8EE58 8009E658 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8EE5C 8009E65C 30E04724 */  addiu      $a3, $v0, %lo(D_800EE030)
    /* 8EE60 8009E660 40100400 */  sll        $v0, $a0, 1
    /* 8EE64 8009E664 21104400 */  addu       $v0, $v0, $a0
    /* 8EE68 8009E668 E000E38C */  lw         $v1, 0xE0($a3)
    /* 8EE6C 8009E66C 40110200 */  sll        $v0, $v0, 5
    /* 8EE70 8009E670 21186200 */  addu       $v1, $v1, $v0
    /* 8EE74 8009E674 37006690 */  lbu        $a2, 0x37($v1)
    /* 8EE78 8009E678 00000000 */  nop
    /* 8EE7C 8009E67C 2900C010 */  beqz       $a2, .L8009E724
    /* 8EE80 8009E680 00000000 */   nop
    /* 8EE84 8009E684 0000A28C */  lw         $v0, 0x0($a1)
    /* 8EE88 8009E688 00000000 */  nop
    /* 8EE8C 8009E68C 01004224 */  addiu      $v0, $v0, 0x1
    /* 8EE90 8009E690 0000A2AC */  sw         $v0, 0x0($a1)
    /* 8EE94 8009E694 1B00E390 */  lbu        $v1, 0x1B($a3)
    /* 8EE98 8009E698 00000000 */  nop
    /* 8EE9C 8009E69C 2A104300 */  slt        $v0, $v0, $v1
    /* 8EEA0 8009E6A0 27004010 */  beqz       $v0, .L8009E740
    /* 8EEA4 8009E6A4 2120E000 */   addu      $a0, $a3, $zero
    /* 8EEA8 8009E6A8 01000724 */  addiu      $a3, $zero, 0x1
  .L8009E6AC:
    /* 8EEAC 8009E6AC 0000A38C */  lw         $v1, 0x0($a1)
    /* 8EEB0 8009E6B0 00000000 */  nop
    /* 8EEB4 8009E6B4 40100300 */  sll        $v0, $v1, 1
    /* 8EEB8 8009E6B8 21104300 */  addu       $v0, $v0, $v1
    /* 8EEBC 8009E6BC E000838C */  lw         $v1, 0xE0($a0)
    /* 8EEC0 8009E6C0 40110200 */  sll        $v0, $v0, 5
    /* 8EEC4 8009E6C4 21186200 */  addu       $v1, $v1, $v0
    /* 8EEC8 8009E6C8 37006290 */  lbu        $v0, 0x37($v1)
    /* 8EECC 8009E6CC 00000000 */  nop
    /* 8EED0 8009E6D0 09004614 */  bne        $v0, $a2, .L8009E6F8
    /* 8EED4 8009E6D4 00000000 */   nop
    /* 8EED8 8009E6D8 0B006280 */  lb         $v0, 0xB($v1)
    /* 8EEDC 8009E6DC 00000000 */  nop
    /* 8EEE0 8009E6E0 05004714 */  bne        $v0, $a3, .L8009E6F8
    /* 8EEE4 8009E6E4 00000000 */   nop
    /* 8EEE8 8009E6E8 0000628C */  lw         $v0, 0x0($v1)
    /* 8EEEC 8009E6EC 00000000 */  nop
    /* 8EEF0 8009E6F0 11004104 */  bgez       $v0, .L8009E738
    /* 8EEF4 8009E6F4 00000000 */   nop
  .L8009E6F8:
    /* 8EEF8 8009E6F8 0000A28C */  lw         $v0, 0x0($a1)
    /* 8EEFC 8009E6FC 00000000 */  nop
    /* 8EF00 8009E700 01004224 */  addiu      $v0, $v0, 0x1
    /* 8EF04 8009E704 0000A2AC */  sw         $v0, 0x0($a1)
    /* 8EF08 8009E708 1B008390 */  lbu        $v1, 0x1B($a0)
    /* 8EF0C 8009E70C 00000000 */  nop
    /* 8EF10 8009E710 2A104300 */  slt        $v0, $v0, $v1
    /* 8EF14 8009E714 E5FF4014 */  bnez       $v0, .L8009E6AC
    /* 8EF18 8009E718 21100000 */   addu      $v0, $zero, $zero
    /* 8EF1C 8009E71C D1790208 */  j          .L8009E744
    /* 8EF20 8009E720 00000000 */   nop
  .L8009E724:
    /* 8EF24 8009E724 0000A28C */  lw         $v0, 0x0($a1)
    /* 8EF28 8009E728 00000000 */  nop
    /* 8EF2C 8009E72C 05004104 */  bgez       $v0, .L8009E744
    /* 8EF30 8009E730 21100000 */   addu      $v0, $zero, $zero
    /* 8EF34 8009E734 0000A4AC */  sw         $a0, 0x0($a1)
  .L8009E738:
    /* 8EF38 8009E738 0800E003 */  jr         $ra
    /* 8EF3C 8009E73C 01000224 */   addiu     $v0, $zero, 0x1
  .L8009E740:
    /* 8EF40 8009E740 21100000 */  addu       $v0, $zero, $zero
  .L8009E744:
    /* 8EF44 8009E744 0800E003 */  jr         $ra
    /* 8EF48 8009E748 00000000 */   nop
.size func_8009E658, . - func_8009E658
