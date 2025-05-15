.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005DDE0
    /* 4E5E0 8005DDE0 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4E5E4 8005DDE4 EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4E5E8 8005DDE8 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 4E5EC 8005DDEC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4E5F0 8005DDF0 21908000 */  addu       $s2, $a0, $zero
    /* 4E5F4 8005DDF4 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 4E5F8 8005DDF8 2800B6AF */  sw         $s6, 0x28($sp)
    /* 4E5FC 8005DDFC 2400B5AF */  sw         $s5, 0x24($sp)
    /* 4E600 8005DE00 2000B4AF */  sw         $s4, 0x20($sp)
    /* 4E604 8005DE04 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4E608 8005DE08 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4E60C 8005DE0C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4E610 8005DE10 1800628C */  lw         $v0, 0x18($v1)
    /* 4E614 8005DE14 00000000 */  nop
    /* 4E618 8005DE18 6F004018 */  blez       $v0, .L8005DFD8
    /* 4E61C 8005DE1C 21800000 */   addu      $s0, $zero, $zero
    /* 4E620 8005DE20 0E80023C */  lui        $v0, %hi(D_800DFFA8)
    /* 4E624 8005DE24 A8FF5524 */  addiu      $s5, $v0, %lo(D_800DFFA8)
    /* 4E628 8005DE28 0E80163C */  lui        $s6, %hi(D_800E0070)
    /* 4E62C 8005DE2C 7000D126 */  addiu      $s1, $s6, %lo(D_800E0070)
    /* 4E630 8005DE30 A01F1424 */  addiu      $s4, $zero, 0x1FA0
    /* 4E634 8005DE34 21980002 */  addu       $s3, $s0, $zero
  .L8005DE38:
    /* 4E638 8005DE38 29006014 */  bnez       $v1, .L8005DEE0
    /* 4E63C 8005DE3C 0E80033C */   lui       $v1, %hi(D_800DFFA8)
    /* 4E640 8005DE40 0180023C */  lui        $v0, %hi(D_80011DFC)
    /* 4E644 8005DE44 FC1D4A24 */  addiu      $t2, $v0, %lo(D_80011DFC)
    /* 4E648 8005DE48 A8FF6924 */  addiu      $t1, $v1, %lo(D_800DFFA8)
    /* 4E64C 8005DE4C 03004789 */  lwl        $a3, 0x3($t2)
    /* 4E650 8005DE50 00004799 */  lwr        $a3, 0x0($t2)
    /* 4E654 8005DE54 07004889 */  lwl        $t0, 0x7($t2)
    /* 4E658 8005DE58 04004899 */  lwr        $t0, 0x4($t2)
    /* 4E65C 8005DE5C 030027A9 */  swl        $a3, 0x3($t1)
    /* 4E660 8005DE60 000027B9 */  swr        $a3, 0x0($t1)
    /* 4E664 8005DE64 070028A9 */  swl        $t0, 0x7($t1)
    /* 4E668 8005DE68 040028B9 */  swr        $t0, 0x4($t1)
    /* 4E66C 8005DE6C 0B004789 */  lwl        $a3, 0xB($t2)
    /* 4E670 8005DE70 08004799 */  lwr        $a3, 0x8($t2)
    /* 4E674 8005DE74 0F004889 */  lwl        $t0, 0xF($t2)
    /* 4E678 8005DE78 0C004899 */  lwr        $t0, 0xC($t2)
    /* 4E67C 8005DE7C 0B0027A9 */  swl        $a3, 0xB($t1)
    /* 4E680 8005DE80 080027B9 */  swr        $a3, 0x8($t1)
    /* 4E684 8005DE84 0F0028A9 */  swl        $t0, 0xF($t1)
    /* 4E688 8005DE88 0C0028B9 */  swr        $t0, 0xC($t1)
    /* 4E68C 8005DE8C 10004781 */  lb         $a3, 0x10($t2)
    /* 4E690 8005DE90 11004881 */  lb         $t0, 0x11($t2)
    /* 4E694 8005DE94 100027A1 */  sb         $a3, 0x10($t1)
    /* 4E698 8005DE98 110028A1 */  sb         $t0, 0x11($t1)
    /* 4E69C 8005DE9C 2120A002 */  addu       $a0, $s5, $zero
    /* 4E6A0 8005DEA0 0C80053C */  lui        $a1, %hi(D_800C07B8)
    /* 4E6A4 8005DEA4 9C11020C */  jal        func_80084670
    /* 4E6A8 8005DEA8 B807A524 */   addiu     $a1, $a1, %lo(D_800C07B8)
    /* 4E6AC 8005DEAC 2120A002 */  addu       $a0, $s5, $zero
    /* 4E6B0 8005DEB0 0180053C */  lui        $a1, %hi(D_80011E10)
    /* 4E6B4 8005DEB4 9C11020C */  jal        func_80084670
    /* 4E6B8 8005DEB8 101EA524 */   addiu     $a1, $a1, %lo(D_80011E10)
    /* 4E6BC 8005DEBC 7166010C */  jal        func_800599C4
    /* 4E6C0 8005DEC0 94060424 */   addiu     $a0, $zero, 0x694
    /* 4E6C4 8005DEC4 E416020C */  jal        func_80085B90
    /* 4E6C8 8005DEC8 2120A002 */   addu      $a0, $s5, $zero
    /* 4E6CC 8005DECC 0E80073C */  lui        $a3, %hi(D_800DFFA8)
    /* 4E6D0 8005DED0 A8FFE724 */  addiu      $a3, $a3, %lo(D_800DFFA8)
    /* 4E6D4 8005DED4 2120E000 */  addu       $a0, $a3, $zero
    /* 4E6D8 8005DED8 8D990100 */  break      1, 614
    /* 4E6DC 8005DEDC 00000000 */  nop
  .L8005DEE0:
    /* 4E6E0 8005DEE0 0C80043C */  lui        $a0, %hi(D_800C15EC)
    /* 4E6E4 8005DEE4 EC15848C */  lw         $a0, %lo(D_800C15EC)($a0)
    /* 4E6E8 8005DEE8 00000000 */  nop
    /* 4E6EC 8005DEEC 21309300 */  addu       $a2, $a0, $s3
    /* 4E6F0 8005DEF0 AE1FC384 */  lh         $v1, 0x1FAE($a2)
    /* 4E6F4 8005DEF4 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 4E6F8 8005DEF8 2E006214 */  bne        $v1, $v0, .L8005DFB4
    /* 4E6FC 8005DEFC 00000000 */   nop
    /* 4E700 8005DF00 AC1FC384 */  lh         $v1, 0x1FAC($a2)
    /* 4E704 8005DF04 00000000 */  nop
    /* 4E708 8005DF08 2A006004 */  bltz       $v1, .L8005DFB4
    /* 4E70C 8005DF0C 80100300 */   sll       $v0, $v1, 2
    /* 4E710 8005DF10 21104300 */  addu       $v0, $v0, $v1
    /* 4E714 8005DF14 80100200 */  sll        $v0, $v0, 2
    /* 4E718 8005DF18 21108200 */  addu       $v0, $a0, $v0
    /* 4E71C 8005DF1C B81B4294 */  lhu        $v0, 0x1BB8($v0)
    /* 4E720 8005DF20 00000000 */  nop
    /* 4E724 8005DF24 01004230 */  andi       $v0, $v0, 0x1
    /* 4E728 8005DF28 22004010 */  beqz       $v0, .L8005DFB4
    /* 4E72C 8005DF2C FEFF053C */   lui       $a1, (0xFFFEFFFF >> 16)
    /* 4E730 8005DF30 FFFFA534 */  ori        $a1, $a1, (0xFFFEFFFF & 0xFFFF)
    /* 4E734 8005DF34 21109400 */  addu       $v0, $a0, $s4
    /* 4E738 8005DF38 7000C2AE */  sw         $v0, %lo(D_800E0070)($s6)
    /* 4E73C 8005DF3C 0680023C */  lui        $v0, %hi(func_8005E60C)
    /* 4E740 8005DF40 0CE64224 */  addiu      $v0, $v0, %lo(func_8005E60C)
    /* 4E744 8005DF44 040022AE */  sw         $v0, 0x4($s1)
    /* 4E748 8005DF48 080020AE */  sw         $zero, 0x8($s1)
    /* 4E74C 8005DF4C 0C0030AE */  sw         $s0, 0xC($s1)
    /* 4E750 8005DF50 B01FC294 */  lhu        $v0, 0x1FB0($a2)
    /* 4E754 8005DF54 21202002 */  addu       $a0, $s1, $zero
    /* 4E758 8005DF58 100022A6 */  sh         $v0, 0x10($s1)
    /* 4E75C 8005DF5C 1000238E */  lw         $v1, 0x10($s1)
    /* 4E760 8005DF60 B21FC290 */  lbu        $v0, 0x1FB2($a2)
    /* 4E764 8005DF64 24186500 */  and        $v1, $v1, $a1
    /* 4E768 8005DF68 01004230 */  andi       $v0, $v0, 0x1
    /* 4E76C 8005DF6C 00140200 */  sll        $v0, $v0, 16
    /* 4E770 8005DF70 25186200 */  or         $v1, $v1, $v0
    /* 4E774 8005DF74 E366010C */  jal        func_80059B8C
    /* 4E778 8005DF78 100023AE */   sw        $v1, 0x10($s1)
    /* 4E77C 8005DF7C 0D004010 */  beqz       $v0, .L8005DFB4
    /* 4E780 8005DF80 21204000 */   addu      $a0, $v0, $zero
    /* 4E784 8005DF84 80281200 */  sll        $a1, $s2, 2
    /* 4E788 8005DF88 2128B200 */  addu       $a1, $a1, $s2
    /* 4E78C 8005DF8C 80280500 */  sll        $a1, $a1, 2
    /* 4E790 8005DF90 2128B200 */  addu       $a1, $a1, $s2
    /* 4E794 8005DF94 80280500 */  sll        $a1, $a1, 2
    /* 4E798 8005DF98 2328B200 */  subu       $a1, $a1, $s2
    /* 4E79C 8005DF9C 00290500 */  sll        $a1, $a1, 4
    /* 4E7A0 8005DFA0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 4E7A4 8005DFA4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 4E7A8 8005DFA8 2128A200 */  addu       $a1, $a1, $v0
    /* 4E7AC 8005DFAC 2C67010C */  jal        func_80059CB0
    /* 4E7B0 8005DFB0 21304002 */   addu      $a2, $s2, $zero
  .L8005DFB4:
    /* 4E7B4 8005DFB4 14009426 */  addiu      $s4, $s4, 0x14
    /* 4E7B8 8005DFB8 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 4E7BC 8005DFBC EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 4E7C0 8005DFC0 00000000 */  nop
    /* 4E7C4 8005DFC4 1800628C */  lw         $v0, 0x18($v1)
    /* 4E7C8 8005DFC8 01001026 */  addiu      $s0, $s0, 0x1
    /* 4E7CC 8005DFCC 2A100202 */  slt        $v0, $s0, $v0
    /* 4E7D0 8005DFD0 99FF4014 */  bnez       $v0, .L8005DE38
    /* 4E7D4 8005DFD4 14007326 */   addiu     $s3, $s3, 0x14
  .L8005DFD8:
    /* 4E7D8 8005DFD8 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 4E7DC 8005DFDC 2800B68F */  lw         $s6, 0x28($sp)
    /* 4E7E0 8005DFE0 2400B58F */  lw         $s5, 0x24($sp)
    /* 4E7E4 8005DFE4 2000B48F */  lw         $s4, 0x20($sp)
    /* 4E7E8 8005DFE8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4E7EC 8005DFEC 1800B28F */  lw         $s2, 0x18($sp)
    /* 4E7F0 8005DFF0 1400B18F */  lw         $s1, 0x14($sp)
    /* 4E7F4 8005DFF4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4E7F8 8005DFF8 0800E003 */  jr         $ra
    /* 4E7FC 8005DFFC 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8005DDE0, . - func_8005DDE0
