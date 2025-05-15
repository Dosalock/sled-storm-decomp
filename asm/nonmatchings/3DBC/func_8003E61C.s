.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003E61C
    /* 2EE1C 8003E61C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 2EE20 8003E620 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2EE24 8003E624 21808000 */  addu       $s0, $a0, $zero
    /* 2EE28 8003E628 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2EE2C 8003E62C 21A0A000 */  addu       $s4, $a1, $zero
    /* 2EE30 8003E630 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2EE34 8003E634 2198C000 */  addu       $s3, $a2, $zero
    /* 2EE38 8003E638 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2EE3C 8003E63C 21880000 */  addu       $s1, $zero, $zero
    /* 2EE40 8003E640 2400BFAF */  sw         $ra, 0x24($sp)
    /* 2EE44 8003E644 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2EE48 8003E648 56000286 */  lh         $v0, 0x56($s0)
    /* 2EE4C 8003E64C 5800048E */  lw         $a0, 0x58($s0)
    /* 2EE50 8003E650 5C00058E */  lw         $a1, 0x5C($s0)
    /* 2EE54 8003E654 C0180200 */  sll        $v1, $v0, 3
    /* 2EE58 8003E658 23186200 */  subu       $v1, $v1, $v0
    /* 2EE5C 8003E65C 80180300 */  sll        $v1, $v1, 2
    /* 2EE60 8003E660 0A80023C */  lui        $v0, %hi(D_800A3A4C)
    /* 2EE64 8003E664 4C3A4224 */  addiu      $v0, $v0, %lo(D_800A3A4C)
    /* 2EE68 8003E668 1E008510 */  beq        $a0, $a1, .L8003E6E4
    /* 2EE6C 8003E66C 21906200 */   addu      $s2, $v1, $v0
    /* 2EE70 8003E670 0800A230 */  andi       $v0, $a1, 0x8
    /* 2EE74 8003E674 14004010 */  beqz       $v0, .L8003E6C8
    /* 2EE78 8003E678 0100A230 */   andi      $v0, $a1, 0x1
    /* 2EE7C 8003E67C 8C11020C */  jal        func_80084630
    /* 2EE80 8003E680 00000000 */   nop
    /* 2EE84 8003E684 12004386 */  lh         $v1, 0x12($s2)
    /* 2EE88 8003E688 00000000 */  nop
    /* 2EE8C 8003E68C 1A004300 */  div        $zero, $v0, $v1
    /* 2EE90 8003E690 02006014 */  bnez       $v1, .L8003E69C
    /* 2EE94 8003E694 00000000 */   nop
    /* 2EE98 8003E698 0D000700 */  break      7
  .L8003E69C:
    /* 2EE9C 8003E69C FFFF0124 */  addiu      $at, $zero, -0x1
    /* 2EEA0 8003E6A0 04006114 */  bne        $v1, $at, .L8003E6B4
    /* 2EEA4 8003E6A4 0080013C */   lui       $at, (0x80000000 >> 16)
    /* 2EEA8 8003E6A8 02004114 */  bne        $v0, $at, .L8003E6B4
    /* 2EEAC 8003E6AC 00000000 */   nop
    /* 2EEB0 8003E6B0 0D000600 */  break      6
  .L8003E6B4:
    /* 2EEB4 8003E6B4 10200000 */  mfhi       $a0
    /* 2EEB8 8003E6B8 00000000 */  nop
    /* 2EEBC 8003E6BC 21186400 */  addu       $v1, $v1, $a0
    /* 2EEC0 8003E6C0 B6F90008 */  j          .L8003E6D8
    /* 2EEC4 8003E6C4 840003AE */   sw        $v1, 0x84($s0)
  .L8003E6C8:
    /* 2EEC8 8003E6C8 03004010 */  beqz       $v0, .L8003E6D8
    /* 2EECC 8003E6CC 00000000 */   nop
    /* 2EED0 8003E6D0 23F7000C */  jal        func_8003DC8C
    /* 2EED4 8003E6D4 21200002 */   addu      $a0, $s0, $zero
  .L8003E6D8:
    /* 2EED8 8003E6D8 5800028E */  lw         $v0, 0x58($s0)
    /* 2EEDC 8003E6DC 00000000 */  nop
    /* 2EEE0 8003E6E0 5C0002AE */  sw         $v0, 0x5C($s0)
  .L8003E6E4:
    /* 2EEE4 8003E6E4 0A80033C */  lui        $v1, %hi(D_800A3A4C)
    /* 2EEE8 8003E6E8 56000486 */  lh         $a0, 0x56($s0)
    /* 2EEEC 8003E6EC 4C3A6324 */  addiu      $v1, $v1, %lo(D_800A3A4C)
    /* 2EEF0 8003E6F0 C0100400 */  sll        $v0, $a0, 3
    /* 2EEF4 8003E6F4 23104400 */  subu       $v0, $v0, $a0
    /* 2EEF8 8003E6F8 80100200 */  sll        $v0, $v0, 2
    /* 2EEFC 8003E6FC 21104300 */  addu       $v0, $v0, $v1
    /* 2EF00 8003E700 1800428C */  lw         $v0, 0x18($v0)
    /* 2EF04 8003E704 00000000 */  nop
    /* 2EF08 8003E708 04004230 */  andi       $v0, $v0, 0x4
    /* 2EF0C 8003E70C 39004014 */  bnez       $v0, .L8003E7F4
    /* 2EF10 8003E710 00000000 */   nop
    /* 2EF14 8003E714 5800038E */  lw         $v1, 0x58($s0)
    /* 2EF18 8003E718 00000000 */  nop
    /* 2EF1C 8003E71C 01006230 */  andi       $v0, $v1, 0x1
    /* 2EF20 8003E720 09004010 */  beqz       $v0, .L8003E748
    /* 2EF24 8003E724 06006230 */   andi      $v0, $v1, 0x6
    /* 2EF28 8003E728 7000028E */  lw         $v0, 0x70($s0)
    /* 2EF2C 8003E72C 00000000 */  nop
    /* 2EF30 8003E730 03004010 */  beqz       $v0, .L8003E740
    /* 2EF34 8003E734 FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 2EF38 8003E738 FDF90008 */  j          .L8003E7F4
    /* 2EF3C 8003E73C 700002AE */   sw        $v0, 0x70($s0)
  .L8003E740:
    /* 2EF40 8003E740 FDF90008 */  j          .L8003E7F4
    /* 2EF44 8003E744 02003136 */   ori       $s1, $s1, 0x2
  .L8003E748:
    /* 2EF48 8003E748 1C004010 */  beqz       $v0, .L8003E7BC
    /* 2EF4C 8003E74C 21200002 */   addu      $a0, $s0, $zero
    /* 2EF50 8003E750 5FF7000C */  jal        func_8003DD7C
    /* 2EF54 8003E754 64000524 */   addiu     $a1, $zero, 0x64
    /* 2EF58 8003E758 08004230 */  andi       $v0, $v0, 0x8
    /* 2EF5C 8003E75C 0C004010 */  beqz       $v0, .L8003E790
    /* 2EF60 8003E760 00000000 */   nop
    /* 2EF64 8003E764 8C11020C */  jal        func_80084630
    /* 2EF68 8003E768 00000000 */   nop
    /* 2EF6C 8003E76C 21184000 */  addu       $v1, $v0, $zero
    /* 2EF70 8003E770 01006230 */  andi       $v0, $v1, 0x1
    /* 2EF74 8003E774 05004010 */  beqz       $v0, .L8003E78C
    /* 2EF78 8003E778 7F006230 */   andi      $v0, $v1, 0x7F
    /* 2EF7C 8003E77C 23F7000C */  jal        func_8003DC8C
    /* 2EF80 8003E780 21200002 */   addu      $a0, $s0, $zero
    /* 2EF84 8003E784 E4F90008 */  j          .L8003E790
    /* 2EF88 8003E788 00000000 */   nop
  .L8003E78C:
    /* 2EF8C 8003E78C 700002AE */  sw         $v0, 0x70($s0)
  .L8003E790:
    /* 2EF90 8003E790 7000028E */  lw         $v0, 0x70($s0)
    /* 2EF94 8003E794 00000000 */  nop
    /* 2EF98 8003E798 02004010 */  beqz       $v0, .L8003E7A4
    /* 2EF9C 8003E79C 00000000 */   nop
    /* 2EFA0 8003E7A0 01003136 */  ori        $s1, $s1, 0x1
  .L8003E7A4:
    /* 2EFA4 8003E7A4 0A004286 */  lh         $v0, 0xA($s2)
    /* 2EFA8 8003E7A8 00000000 */  nop
    /* 2EFAC 8003E7AC 000082AE */  sw         $v0, 0x0($s4)
    /* 2EFB0 8003E7B0 0C004286 */  lh         $v0, 0xC($s2)
    /* 2EFB4 8003E7B4 FDF90008 */  j          .L8003E7F4
    /* 2EFB8 8003E7B8 000062AE */   sw        $v0, 0x0($s3)
  .L8003E7BC:
    /* 2EFBC 8003E7BC 08006230 */  andi       $v0, $v1, 0x8
    /* 2EFC0 8003E7C0 0C004010 */  beqz       $v0, .L8003E7F4
    /* 2EFC4 8003E7C4 00000000 */   nop
    /* 2EFC8 8003E7C8 0E004286 */  lh         $v0, 0xE($s2)
    /* 2EFCC 8003E7CC 00000000 */  nop
    /* 2EFD0 8003E7D0 000062AE */  sw         $v0, 0x0($s3)
    /* 2EFD4 8003E7D4 8000028E */  lw         $v0, 0x80($s0)
    /* 2EFD8 8003E7D8 8000038E */  lw         $v1, 0x80($s0)
    /* 2EFDC 8003E7DC 2800428C */  lw         $v0, 0x28($v0)
    /* 2EFE0 8003E7E0 00000000 */  nop
    /* 2EFE4 8003E7E4 600002AE */  sw         $v0, 0x60($s0)
    /* 2EFE8 8003E7E8 3000628C */  lw         $v0, 0x30($v1)
    /* 2EFEC 8003E7EC 00000000 */  nop
    /* 2EFF0 8003E7F0 680002AE */  sw         $v0, 0x68($s0)
  .L8003E7F4:
    /* 2EFF4 8003E7F4 04F8000C */  jal        func_8003E010
    /* 2EFF8 8003E7F8 21200002 */   addu      $a0, $s0, $zero
    /* 2EFFC 8003E7FC 25102202 */  or         $v0, $s1, $v0
    /* 2F000 8003E800 2400BF8F */  lw         $ra, 0x24($sp)
    /* 2F004 8003E804 2000B48F */  lw         $s4, 0x20($sp)
    /* 2F008 8003E808 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2F00C 8003E80C 1800B28F */  lw         $s2, 0x18($sp)
    /* 2F010 8003E810 1400B18F */  lw         $s1, 0x14($sp)
    /* 2F014 8003E814 1000B08F */  lw         $s0, 0x10($sp)
    /* 2F018 8003E818 0800E003 */  jr         $ra
    /* 2F01C 8003E81C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8003E61C, . - func_8003E61C
