.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DD60
    /* 8E560 8009DD60 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 8E564 8009DD64 21388000 */  addu       $a3, $a0, $zero
    /* 8E568 8009DD68 F7FF0924 */  addiu      $t1, $zero, -0x9
    /* 8E56C 8009DD6C 2C00B3AF */  sw         $s3, 0x2C($sp)
    /* 8E570 8009DD70 21980000 */  addu       $s3, $zero, $zero
    /* 8E574 8009DD74 3C00B7AF */  sw         $s7, 0x3C($sp)
    /* 8E578 8009DD78 21B86002 */  addu       $s7, $s3, $zero
    /* 8E57C 8009DD7C 4400BFAF */  sw         $ra, 0x44($sp)
    /* 8E580 8009DD80 4000BEAF */  sw         $fp, 0x40($sp)
    /* 8E584 8009DD84 3800B6AF */  sw         $s6, 0x38($sp)
    /* 8E588 8009DD88 3400B5AF */  sw         $s5, 0x34($sp)
    /* 8E58C 8009DD8C 3000B4AF */  sw         $s4, 0x30($sp)
    /* 8E590 8009DD90 2800B2AF */  sw         $s2, 0x28($sp)
    /* 8E594 8009DD94 2400B1AF */  sw         $s1, 0x24($sp)
    /* 8E598 8009DD98 2000B0AF */  sw         $s0, 0x20($sp)
    /* 8E59C 8009DD9C 4C00A5AF */  sw         $a1, 0x4C($sp)
    /* 8E5A0 8009DDA0 5000A6AF */  sw         $a2, 0x50($sp)
    /* 8E5A4 8009DDA4 0A00E018 */  blez       $a3, .L8009DDD0
    /* 8E5A8 8009DDA8 1000A9AF */   sw        $t1, 0x10($sp)
    /* 8E5AC 8009DDAC 0F80023C */  lui        $v0, %hi(D_800EE138)
    /* 8E5B0 8009DDB0 38E14424 */  addiu      $a0, $v0, %lo(D_800EE138)
    /* 8E5B4 8009DDB4 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 8E5B8 8009DDB8 21106402 */  addu       $v0, $s3, $a0
  .L8009DDBC:
    /* 8E5BC 8009DDBC 000043A0 */  sb         $v1, 0x0($v0)
    /* 8E5C0 8009DDC0 01007326 */  addiu      $s3, $s3, 0x1
    /* 8E5C4 8009DDC4 2A106702 */  slt        $v0, $s3, $a3
    /* 8E5C8 8009DDC8 FCFF4014 */  bnez       $v0, .L8009DDBC
    /* 8E5CC 8009DDCC 21106402 */   addu      $v0, $s3, $a0
  .L8009DDD0:
    /* 8E5D0 8009DDD0 0C80033C */  lui        $v1, %hi(D_800BF2B4)
    /* 8E5D4 8009DDD4 B4F2628C */  lw         $v0, %lo(D_800BF2B4)($v1)
    /* 8E5D8 8009DDD8 00000000 */  nop
    /* 8E5DC 8009DDDC 40004224 */  addiu      $v0, $v0, 0x40
    /* 8E5E0 8009DDE0 02004104 */  bgez       $v0, .L8009DDEC
    /* 8E5E4 8009DDE4 B4F262AC */   sw        $v0, %lo(D_800BF2B4)($v1)
    /* 8E5E8 8009DDE8 B4F260AC */  sw         $zero, %lo(D_800BF2B4)($v1)
  .L8009DDEC:
    /* 8E5EC 8009DDEC 2A10E702 */  slt        $v0, $s7, $a3
    /* 8E5F0 8009DDF0 6C004010 */  beqz       $v0, .L8009DFA4
    /* 8E5F4 8009DDF4 2198E002 */   addu      $s3, $s7, $zero
    /* 8E5F8 8009DDF8 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E5FC 8009DDFC 30E05624 */  addiu      $s6, $v0, %lo(D_800EE030)
    /* 8E600 8009DE00 0F80023C */  lui        $v0, %hi(D_800EE138)
    /* 8E604 8009DE04 38E15E24 */  addiu      $fp, $v0, %lo(D_800EE138)
    /* 8E608 8009DE08 FFFF1424 */  addiu      $s4, $zero, -0x1
  .L8009DE0C:
    /* 8E60C 8009DE0C 21A88002 */  addu       $s5, $s4, $zero
    /* 8E610 8009DE10 1B00C292 */  lbu        $v0, 0x1B($s6)
    /* 8E614 8009DE14 00000000 */  nop
    /* 8E618 8009DE18 1B004010 */  beqz       $v0, .L8009DE88
    /* 8E61C 8009DE1C 21880000 */   addu      $s1, $zero, $zero
    /* 8E620 8009DE20 21902002 */  addu       $s2, $s1, $zero
  .L8009DE24:
    /* 8E624 8009DE24 E000C28E */  lw         $v0, 0xE0($s6)
    /* 8E628 8009DE28 00000000 */  nop
    /* 8E62C 8009DE2C 21805200 */  addu       $s0, $v0, $s2
    /* 8E630 8009DE30 0B000282 */  lb         $v0, 0xB($s0)
    /* 8E634 8009DE34 00000000 */  nop
    /* 8E638 8009DE38 0E004014 */  bnez       $v0, .L8009DE74
    /* 8E63C 8009DE3C 21202002 */   addu      $a0, $s1, $zero
    /* 8E640 8009DE40 2128E002 */  addu       $a1, $s7, $zero
    /* 8E644 8009DE44 4877020C */  jal        func_8009DD20
    /* 8E648 8009DE48 1800A7AF */   sw        $a3, 0x18($sp)
    /* 8E64C 8009DE4C 1800A78F */  lw         $a3, 0x18($sp)
    /* 8E650 8009DE50 08004014 */  bnez       $v0, .L8009DE74
    /* 8E654 8009DE54 00000000 */   nop
    /* 8E658 8009DE58 1000038E */  lw         $v1, 0x10($s0)
    /* 8E65C 8009DE5C 00000000 */  nop
    /* 8E660 8009DE60 2B107500 */  sltu       $v0, $v1, $s5
    /* 8E664 8009DE64 03004010 */  beqz       $v0, .L8009DE74
    /* 8E668 8009DE68 00000000 */   nop
    /* 8E66C 8009DE6C 21A86000 */  addu       $s5, $v1, $zero
    /* 8E670 8009DE70 21A02002 */  addu       $s4, $s1, $zero
  .L8009DE74:
    /* 8E674 8009DE74 1B00C292 */  lbu        $v0, 0x1B($s6)
    /* 8E678 8009DE78 01003126 */  addiu      $s1, $s1, 0x1
    /* 8E67C 8009DE7C 2A102202 */  slt        $v0, $s1, $v0
    /* 8E680 8009DE80 E8FF4014 */  bnez       $v0, .L8009DE24
    /* 8E684 8009DE84 60005226 */   addiu     $s2, $s2, 0x60
  .L8009DE88:
    /* 8E688 8009DE88 03008006 */  bltz       $s4, .L8009DE98
    /* 8E68C 8009DE8C 2110FE02 */   addu      $v0, $s7, $fp
    /* 8E690 8009DE90 000054A0 */  sb         $s4, 0x0($v0)
    /* 8E694 8009DE94 0100F726 */  addiu      $s7, $s7, 0x1
  .L8009DE98:
    /* 8E698 8009DE98 01007326 */  addiu      $s3, $s3, 0x1
    /* 8E69C 8009DE9C 2A106702 */  slt        $v0, $s3, $a3
    /* 8E6A0 8009DEA0 DAFF4014 */  bnez       $v0, .L8009DE0C
    /* 8E6A4 8009DEA4 FFFF1424 */   addiu     $s4, $zero, -0x1
    /* 8E6A8 8009DEA8 2A10E702 */  slt        $v0, $s7, $a3
    /* 8E6AC 8009DEAC 3D004010 */  beqz       $v0, .L8009DFA4
    /* 8E6B0 8009DEB0 2198E002 */   addu      $s3, $s7, $zero
    /* 8E6B4 8009DEB4 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E6B8 8009DEB8 30E05E24 */  addiu      $fp, $v0, %lo(D_800EE030)
  .L8009DEBC:
    /* 8E6BC 8009DEBC 66001624 */  addiu      $s6, $zero, 0x66
    /* 8E6C0 8009DEC0 FFFF1424 */  addiu      $s4, $zero, -0x1
    /* 8E6C4 8009DEC4 21A88002 */  addu       $s5, $s4, $zero
    /* 8E6C8 8009DEC8 1B00C293 */  lbu        $v0, 0x1B($fp)
    /* 8E6CC 8009DECC 00000000 */  nop
    /* 8E6D0 8009DED0 27004010 */  beqz       $v0, .L8009DF70
    /* 8E6D4 8009DED4 21880000 */   addu      $s1, $zero, $zero
    /* 8E6D8 8009DED8 21902002 */  addu       $s2, $s1, $zero
  .L8009DEDC:
    /* 8E6DC 8009DEDC 21202002 */  addu       $a0, $s1, $zero
    /* 8E6E0 8009DEE0 2128E002 */  addu       $a1, $s7, $zero
    /* 8E6E4 8009DEE4 4877020C */  jal        func_8009DD20
    /* 8E6E8 8009DEE8 1800A7AF */   sw        $a3, 0x18($sp)
    /* 8E6EC 8009DEEC 1800A78F */  lw         $a3, 0x18($sp)
    /* 8E6F0 8009DEF0 1A004014 */  bnez       $v0, .L8009DF5C
    /* 8E6F4 8009DEF4 00000000 */   nop
    /* 8E6F8 8009DEF8 E000C28F */  lw         $v0, 0xE0($fp)
    /* 8E6FC 8009DEFC 00000000 */  nop
    /* 8E700 8009DF00 21805200 */  addu       $s0, $v0, $s2
    /* 8E704 8009DF04 0C000292 */  lbu        $v0, 0xC($s0)
    /* 8E708 8009DF08 00000000 */  nop
    /* 8E70C 8009DF0C 6500422C */  sltiu      $v0, $v0, 0x65
    /* 8E710 8009DF10 12004010 */  beqz       $v0, .L8009DF5C
    /* 8E714 8009DF14 00000000 */   nop
    /* 8E718 8009DF18 0C000392 */  lbu        $v1, 0xC($s0)
    /* 8E71C 8009DF1C 00000000 */  nop
    /* 8E720 8009DF20 2A107600 */  slt        $v0, $v1, $s6
    /* 8E724 8009DF24 04004010 */  beqz       $v0, .L8009DF38
    /* 8E728 8009DF28 00000000 */   nop
    /* 8E72C 8009DF2C 1000158E */  lw         $s5, 0x10($s0)
    /* 8E730 8009DF30 D6770208 */  j          .L8009DF58
    /* 8E734 8009DF34 21B06000 */   addu      $s6, $v1, $zero
  .L8009DF38:
    /* 8E738 8009DF38 08007614 */  bne        $v1, $s6, .L8009DF5C
    /* 8E73C 8009DF3C 00000000 */   nop
    /* 8E740 8009DF40 1000038E */  lw         $v1, 0x10($s0)
    /* 8E744 8009DF44 00000000 */  nop
    /* 8E748 8009DF48 2B107500 */  sltu       $v0, $v1, $s5
    /* 8E74C 8009DF4C 03004010 */  beqz       $v0, .L8009DF5C
    /* 8E750 8009DF50 00000000 */   nop
    /* 8E754 8009DF54 21A86000 */  addu       $s5, $v1, $zero
  .L8009DF58:
    /* 8E758 8009DF58 21A02002 */  addu       $s4, $s1, $zero
  .L8009DF5C:
    /* 8E75C 8009DF5C 1B00C293 */  lbu        $v0, 0x1B($fp)
    /* 8E760 8009DF60 01003126 */  addiu      $s1, $s1, 0x1
    /* 8E764 8009DF64 2A102202 */  slt        $v0, $s1, $v0
    /* 8E768 8009DF68 DCFF4014 */  bnez       $v0, .L8009DEDC
    /* 8E76C 8009DF6C 60005226 */   addiu     $s2, $s2, 0x60
  .L8009DF70:
    /* 8E770 8009DF70 08008006 */  bltz       $s4, .L8009DF94
    /* 8E774 8009DF74 0F80093C */   lui       $t1, %hi(D_800EE138)
    /* 8E778 8009DF78 38E12925 */  addiu      $t1, $t1, %lo(D_800EE138)
    /* 8E77C 8009DF7C 2110E902 */  addu       $v0, $s7, $t1
    /* 8E780 8009DF80 000054A0 */  sb         $s4, 0x0($v0)
    /* 8E784 8009DF84 0100F726 */  addiu      $s7, $s7, 0x1
    /* 8E788 8009DF88 2A10E702 */  slt        $v0, $s7, $a3
    /* 8E78C 8009DF8C 05004010 */  beqz       $v0, .L8009DFA4
    /* 8E790 8009DF90 00000000 */   nop
  .L8009DF94:
    /* 8E794 8009DF94 01007326 */  addiu      $s3, $s3, 0x1
    /* 8E798 8009DF98 2A106702 */  slt        $v0, $s3, $a3
    /* 8E79C 8009DF9C C7FF4014 */  bnez       $v0, .L8009DEBC
    /* 8E7A0 8009DFA0 00000000 */   nop
  .L8009DFA4:
    /* 8E7A4 8009DFA4 7100E716 */  bne        $s7, $a3, .L8009E16C
    /* 8E7A8 8009DFA8 0C80023C */   lui       $v0, %hi(D_800BF2B4)
    /* 8E7AC 8009DFAC 0F80043C */  lui        $a0, %hi(D_800EE138)
    /* 8E7B0 8009DFB0 38E18380 */  lb         $v1, %lo(D_800EE138)($a0)
    /* 8E7B4 8009DFB4 B4F2428C */  lw         $v0, %lo(D_800BF2B4)($v0)
    /* 8E7B8 8009DFB8 5000A98F */  lw         $t1, 0x50($sp)
    /* 8E7BC 8009DFBC 25104300 */  or         $v0, $v0, $v1
    /* 8E7C0 8009DFC0 000022AD */  sw         $v0, 0x0($t1)
    /* 8E7C4 8009DFC4 38E18980 */  lb         $t1, %lo(D_800EE138)($a0)
    /* 8E7C8 8009DFC8 21980000 */  addu       $s3, $zero, $zero
    /* 8E7CC 8009DFCC 3800E01A */  blez       $s7, .L8009E0B0
    /* 8E7D0 8009DFD0 1000A9AF */   sw        $t1, 0x10($sp)
    /* 8E7D4 8009DFD4 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E7D8 8009DFD8 30E05424 */  addiu      $s4, $v0, %lo(D_800EE030)
    /* 8E7DC 8009DFDC 01001524 */  addiu      $s5, $zero, 0x1
    /* 8E7E0 8009DFE0 38E19224 */  addiu      $s2, $a0, %lo(D_800EE138)
  .L8009DFE4:
    /* 8E7E4 8009DFE4 00004282 */  lb         $v0, 0x0($s2)
    /* 8E7E8 8009DFE8 E000848E */  lw         $a0, 0xE0($s4)
    /* 8E7EC 8009DFEC 40180200 */  sll        $v1, $v0, 1
    /* 8E7F0 8009DFF0 21186200 */  addu       $v1, $v1, $v0
    /* 8E7F4 8009DFF4 40190300 */  sll        $v1, $v1, 5
    /* 8E7F8 8009DFF8 21808300 */  addu       $s0, $a0, $v1
    /* 8E7FC 8009DFFC 0B000282 */  lb         $v0, 0xB($s0)
    /* 8E800 8009E000 0000118E */  lw         $s1, 0x0($s0)
    /* 8E804 8009E004 21005514 */  bne        $v0, $s5, .L8009E08C
    /* 8E808 8009E008 00000000 */   nop
    /* 8E80C 8009E00C 08002106 */  bgez       $s1, .L8009E030
    /* 8E810 8009E010 00000000 */   nop
    /* 8E814 8009E014 3C000382 */  lb         $v1, 0x3C($s0)
    /* 8E818 8009E018 00000000 */  nop
    /* 8E81C 8009E01C 40100300 */  sll        $v0, $v1, 1
    /* 8E820 8009E020 21104300 */  addu       $v0, $v0, $v1
    /* 8E824 8009E024 40110200 */  sll        $v0, $v0, 5
    /* 8E828 8009E028 21104400 */  addu       $v0, $v0, $a0
    /* 8E82C 8009E02C 0000518C */  lw         $s1, 0x0($v0)
  .L8009E030:
    /* 8E830 8009E030 CD74020C */  jal        func_8009D334
    /* 8E834 8009E034 21202002 */   addu      $a0, $s1, $zero
    /* 8E838 8009E038 EF74020C */  jal        func_8009D3BC
    /* 8E83C 8009E03C 21202002 */   addu      $a0, $s1, $zero
    /* 8E840 8009E040 12005510 */  beq        $v0, $s5, .L8009E08C
    /* 8E844 8009E044 00000000 */   nop
    /* 8E848 8009E048 FFFF7326 */  addiu      $s3, $s3, -0x1
    /* 8E84C 8009E04C 0C006006 */  bltz       $s3, .L8009E080
    /* 8E850 8009E050 FFFF5226 */   addiu     $s2, $s2, -0x1
  .L8009E054:
    /* 8E854 8009E054 00004282 */  lb         $v0, 0x0($s2)
    /* 8E858 8009E058 FFFF5226 */  addiu      $s2, $s2, -0x1
    /* 8E85C 8009E05C FFFF7326 */  addiu      $s3, $s3, -0x1
    /* 8E860 8009E060 40180200 */  sll        $v1, $v0, 1
    /* 8E864 8009E064 21186200 */  addu       $v1, $v1, $v0
    /* 8E868 8009E068 E000828E */  lw         $v0, 0xE0($s4)
    /* 8E86C 8009E06C 40190300 */  sll        $v1, $v1, 5
    /* 8E870 8009E070 21804300 */  addu       $s0, $v0, $v1
    /* 8E874 8009E074 0B0000A2 */  sb         $zero, 0xB($s0)
    /* 8E878 8009E078 F6FF6106 */  bgez       $s3, .L8009E054
    /* 8E87C 8009E07C 370000A2 */   sb        $zero, 0x37($s0)
  .L8009E080:
    /* 8E880 8009E080 F7FF0924 */  addiu      $t1, $zero, -0x9
    /* 8E884 8009E084 5B780208 */  j          .L8009E16C
    /* 8E888 8009E088 1000A9AF */   sw        $t1, 0x10($sp)
  .L8009E08C:
    /* 8E88C 8009E08C 01005226 */  addiu      $s2, $s2, 0x1
    /* 8E890 8009E090 01007326 */  addiu      $s3, $s3, 0x1
    /* 8E894 8009E094 0B0015A2 */  sb         $s5, 0xB($s0)
    /* 8E898 8009E098 9000828E */  lw         $v0, 0x90($s4)
    /* 8E89C 8009E09C 4C00A993 */  lbu        $t1, 0x4C($sp)
    /* 8E8A0 8009E0A0 100002AE */  sw         $v0, 0x10($s0)
    /* 8E8A4 8009E0A4 2A107702 */  slt        $v0, $s3, $s7
    /* 8E8A8 8009E0A8 CEFF4014 */  bnez       $v0, .L8009DFE4
    /* 8E8AC 8009E0AC 0C0009A2 */   sb        $t1, 0xC($s0)
  .L8009E0B0:
    /* 8E8B0 8009E0B0 01001324 */  addiu      $s3, $zero, 0x1
    /* 8E8B4 8009E0B4 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E8B8 8009E0B8 0F80063C */  lui        $a2, %hi(D_800EE138)
    /* 8E8BC 8009E0BC 30E04524 */  addiu      $a1, $v0, %lo(D_800EE030)
    /* 8E8C0 8009E0C0 38E1C380 */  lb         $v1, %lo(D_800EE138)($a2)
    /* 8E8C4 8009E0C4 5000A98F */  lw         $t1, 0x50($sp)
    /* 8E8C8 8009E0C8 04106302 */  sllv       $v0, $v1, $s3
    /* 8E8CC 8009E0CC 21104300 */  addu       $v0, $v0, $v1
    /* 8E8D0 8009E0D0 40110200 */  sll        $v0, $v0, 5
    /* 8E8D4 8009E0D4 E000A38C */  lw         $v1, 0xE0($a1)
    /* 8E8D8 8009E0D8 0000248D */  lw         $a0, 0x0($t1)
    /* 8E8DC 8009E0DC 21104300 */  addu       $v0, $v0, $v1
    /* 8E8E0 8009E0E0 000044AC */  sw         $a0, 0x0($v0)
    /* 8E8E4 8009E0E4 2A107702 */  slt        $v0, $s3, $s7
    /* 8E8E8 8009E0E8 20004010 */  beqz       $v0, .L8009E16C
    /* 8E8EC 8009E0EC 00000000 */   nop
    /* 8E8F0 8009E0F0 38E1C824 */  addiu      $t0, $a2, %lo(D_800EE138)
    /* 8E8F4 8009E0F4 FFFF0724 */  addiu      $a3, $zero, -0x1
  .L8009E0F8:
    /* 8E8F8 8009E0F8 38E1C380 */  lb         $v1, %lo(D_800EE138)($a2)
    /* 8E8FC 8009E0FC 21206802 */  addu       $a0, $s3, $t0
    /* 8E900 8009E100 40100300 */  sll        $v0, $v1, 1
    /* 8E904 8009E104 21104300 */  addu       $v0, $v0, $v1
    /* 8E908 8009E108 E000A38C */  lw         $v1, 0xE0($a1)
    /* 8E90C 8009E10C 40110200 */  sll        $v0, $v0, 5
    /* 8E910 8009E110 21104300 */  addu       $v0, $v0, $v1
    /* 8E914 8009E114 00008390 */  lbu        $v1, 0x0($a0)
    /* 8E918 8009E118 21106202 */  addu       $v0, $s3, $v0
    /* 8E91C 8009E11C 030043A0 */  sb         $v1, 0x3($v0)
    /* 8E920 8009E120 00008380 */  lb         $v1, 0x0($a0)
    /* 8E924 8009E124 01007326 */  addiu      $s3, $s3, 0x1
    /* 8E928 8009E128 40100300 */  sll        $v0, $v1, 1
    /* 8E92C 8009E12C 21104300 */  addu       $v0, $v0, $v1
    /* 8E930 8009E130 E000A38C */  lw         $v1, 0xE0($a1)
    /* 8E934 8009E134 40110200 */  sll        $v0, $v0, 5
    /* 8E938 8009E138 21104300 */  addu       $v0, $v0, $v1
    /* 8E93C 8009E13C 000047AC */  sw         $a3, 0x0($v0)
    /* 8E940 8009E140 00008380 */  lb         $v1, 0x0($a0)
    /* 8E944 8009E144 38E1C490 */  lbu        $a0, %lo(D_800EE138)($a2)
    /* 8E948 8009E148 40100300 */  sll        $v0, $v1, 1
    /* 8E94C 8009E14C 21104300 */  addu       $v0, $v0, $v1
    /* 8E950 8009E150 E000A38C */  lw         $v1, 0xE0($a1)
    /* 8E954 8009E154 40110200 */  sll        $v0, $v0, 5
    /* 8E958 8009E158 21104300 */  addu       $v0, $v0, $v1
    /* 8E95C 8009E15C 3C0044A0 */  sb         $a0, 0x3C($v0)
    /* 8E960 8009E160 2A107702 */  slt        $v0, $s3, $s7
    /* 8E964 8009E164 E4FF4014 */  bnez       $v0, .L8009E0F8
    /* 8E968 8009E168 00000000 */   nop
  .L8009E16C:
    /* 8E96C 8009E16C 1000A28F */  lw         $v0, 0x10($sp)
    /* 8E970 8009E170 4400BF8F */  lw         $ra, 0x44($sp)
    /* 8E974 8009E174 4000BE8F */  lw         $fp, 0x40($sp)
    /* 8E978 8009E178 3C00B78F */  lw         $s7, 0x3C($sp)
    /* 8E97C 8009E17C 3800B68F */  lw         $s6, 0x38($sp)
    /* 8E980 8009E180 3400B58F */  lw         $s5, 0x34($sp)
    /* 8E984 8009E184 3000B48F */  lw         $s4, 0x30($sp)
    /* 8E988 8009E188 2C00B38F */  lw         $s3, 0x2C($sp)
    /* 8E98C 8009E18C 2800B28F */  lw         $s2, 0x28($sp)
    /* 8E990 8009E190 2400B18F */  lw         $s1, 0x24($sp)
    /* 8E994 8009E194 2000B08F */  lw         $s0, 0x20($sp)
    /* 8E998 8009E198 0800E003 */  jr         $ra
    /* 8E99C 8009E19C 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8009DD60, . - func_8009DD60
