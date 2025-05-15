.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B718
    /* 8BF18 8009B718 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8BF1C 8009B71C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8BF20 8009B720 21A08000 */  addu       $s4, $a0, $zero
    /* 8BF24 8009B724 2400B5AF */  sw         $s5, 0x24($sp)
    /* 8BF28 8009B728 21A8A000 */  addu       $s5, $a1, $zero
    /* 8BF2C 8009B72C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8BF30 8009B730 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8BF34 8009B734 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8BF38 8009B738 C8CC5324 */  addiu      $s3, $v0, %lo(D_800ECCC8)
    /* 8BF3C 8009B73C 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8BF40 8009B740 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8BF44 8009B744 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8BF48 8009B748 2400718E */  lw         $s1, 0x24($s3)
    /* 8BF4C 8009B74C A16F020C */  jal        func_8009BE84
    /* 8BF50 8009B750 2180C000 */   addu      $s0, $a2, $zero
    /* 8BF54 8009B754 0FFF043C */  lui        $a0, (0xFF0FFFFF >> 16)
    /* 8BF58 8009B758 21904000 */  addu       $s2, $v0, $zero
    /* 8BF5C 8009B75C FFFF8434 */  ori        $a0, $a0, (0xFF0FFFFF & 0xFFFF)
    /* 8BF60 8009B760 1C00658E */  lw         $a1, 0x1C($s3)
    /* 8BF64 8009B764 0000438E */  lw         $v1, 0x0($s2)
    /* 8BF68 8009B768 A000023C */  lui        $v0, (0xA00000 >> 16)
    /* 8BF6C 8009B76C 140050AE */  sw         $s0, 0x14($s2)
    /* 8BF70 8009B770 100055AE */  sw         $s5, 0x10($s2)
    /* 8BF74 8009B774 24186400 */  and        $v1, $v1, $a0
    /* 8BF78 8009B778 25186200 */  or         $v1, $v1, $v0
    /* 8BF7C 8009B77C 000043AE */  sw         $v1, 0x0($s2)
    /* 8BF80 8009B780 0800828E */  lw         $v0, 0x8($s4)
    /* 8BF84 8009B784 00000000 */  nop
    /* 8BF88 8009B788 03004010 */  beqz       $v0, .L8009B798
    /* 8BF8C 8009B78C 21800000 */   addu      $s0, $zero, $zero
    /* 8BF90 8009B790 01000224 */  addiu      $v0, $zero, 0x1
    /* 8BF94 8009B794 0C0042AE */  sw         $v0, 0xC($s2)
  .L8009B798:
    /* 8BF98 8009B798 0400648E */  lw         $a0, 0x4($s3)
    /* 8BF9C 8009B79C 00000000 */  nop
    /* 8BFA0 8009B7A0 2A100402 */  slt        $v0, $s0, $a0
    /* 8BFA4 8009B7A4 11004010 */  beqz       $v0, .L8009B7EC
    /* 8BFA8 8009B7A8 21180000 */   addu      $v1, $zero, $zero
  .L8009B7AC:
    /* 8BFAC 8009B7AC 0B00A010 */  beqz       $a1, .L8009B7DC
    /* 8BFB0 8009B7B0 00000000 */   nop
    /* 8BFB4 8009B7B4 0800A28C */  lw         $v0, 0x8($a1)
    /* 8BFB8 8009B7B8 00000000 */  nop
    /* 8BFBC 8009B7BC 07004010 */  beqz       $v0, .L8009B7DC
    /* 8BFC0 8009B7C0 00000000 */   nop
    /* 8BFC4 8009B7C4 0000A28C */  lw         $v0, 0x0($a1)
    /* 8BFC8 8009B7C8 00000000 */  nop
    /* 8BFCC 8009B7CC 0400428C */  lw         $v0, 0x4($v0)
    /* 8BFD0 8009B7D0 00000000 */  nop
    /* 8BFD4 8009B7D4 19005410 */  beq        $v0, $s4, .L8009B83C
    /* 8BFD8 8009B7D8 FEFF0224 */   addiu     $v0, $zero, -0x2
  .L8009B7DC:
    /* 8BFDC 8009B7DC 01006324 */  addiu      $v1, $v1, 0x1
    /* 8BFE0 8009B7E0 2A106400 */  slt        $v0, $v1, $a0
    /* 8BFE4 8009B7E4 F1FF4014 */  bnez       $v0, .L8009B7AC
    /* 8BFE8 8009B7E8 4C00A524 */   addiu     $a1, $a1, 0x4C
  .L8009B7EC:
    /* 8BFEC 8009B7EC 0400338E */  lw         $s3, 0x4($s1)
    /* 8BFF0 8009B7F0 0C002012 */  beqz       $s1, .L8009B824
    /* 8BFF4 8009B7F4 01000224 */   addiu     $v0, $zero, 0x1
  .L8009B7F8:
    /* 8BFF8 8009B7F8 0400228E */  lw         $v0, 0x4($s1)
    /* 8BFFC 8009B7FC 00000000 */  nop
    /* 8C000 8009B800 06005410 */  beq        $v0, $s4, .L8009B81C
    /* 8C004 8009B804 00000000 */   nop
    /* 8C008 8009B808 21802002 */  addu       $s0, $s1, $zero
    /* 8C00C 8009B80C 0C00318E */  lw         $s1, 0xC($s1)
    /* 8C010 8009B810 00000000 */  nop
    /* 8C014 8009B814 F8FF2016 */  bnez       $s1, .L8009B7F8
    /* 8C018 8009B818 00000000 */   nop
  .L8009B81C:
    /* 8C01C 8009B81C 02002016 */  bnez       $s1, .L8009B828
    /* 8C020 8009B820 01000224 */   addiu     $v0, $zero, 0x1
  .L8009B824:
    /* 8C024 8009B824 0C0042AE */  sw         $v0, 0xC($s2)
  .L8009B828:
    /* 8C028 8009B828 08000012 */  beqz       $s0, .L8009B84C
    /* 8C02C 8009B82C 0F80023C */   lui       $v0, %hi(D_800ECCEC)
    /* 8C030 8009B830 0C00228E */  lw         $v0, 0xC($s1)
    /* 8C034 8009B834 146E0208 */  j          .L8009B850
    /* 8C038 8009B838 0C0002AE */   sw        $v0, 0xC($s0)
  .L8009B83C:
    /* 8C03C 8009B83C 080042AE */  sw         $v0, 0x8($s2)
    /* 8C040 8009B840 01000224 */  addiu      $v0, $zero, 0x1
    /* 8C044 8009B844 FB6D0208 */  j          .L8009B7EC
    /* 8C048 8009B848 0C0042AE */   sw        $v0, 0xC($s2)
  .L8009B84C:
    /* 8C04C 8009B84C ECCC40AC */  sw         $zero, %lo(D_800ECCEC)($v0)
  .L8009B850:
    /* 8C050 8009B850 0000248E */  lw         $a0, 0x0($s1)
    /* 8C054 8009B854 C039020C */  jal        func_8008E700
    /* 8C058 8009B858 00000000 */   nop
    /* 8C05C 8009B85C C039020C */  jal        func_8008E700
    /* 8C060 8009B860 21202002 */   addu      $a0, $s1, $zero
    /* 8C064 8009B864 21206002 */  addu       $a0, $s3, $zero
    /* 8C068 8009B868 2128A002 */  addu       $a1, $s5, $zero
    /* 8C06C 8009B86C 1C6C020C */  jal        func_8009B070
    /* 8C070 8009B870 21304002 */   addu      $a2, $s2, $zero
    /* 8C074 8009B874 21204000 */  addu       $a0, $v0, $zero
    /* 8C078 8009B878 0A80053C */  lui        $a1, %hi(func_8009B6EC)
    /* 8C07C 8009B87C 756A020C */  jal        func_8009A9D4
    /* 8C080 8009B880 ECB6A524 */   addiu     $a1, $a1, %lo(func_8009B6EC)
    /* 8C084 8009B884 0000428E */  lw         $v0, 0x0($s2)
    /* 8C088 8009B888 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8C08C 8009B88C 2400B58F */  lw         $s5, 0x24($sp)
    /* 8C090 8009B890 2000B48F */  lw         $s4, 0x20($sp)
    /* 8C094 8009B894 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8C098 8009B898 1800B28F */  lw         $s2, 0x18($sp)
    /* 8C09C 8009B89C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8C0A0 8009B8A0 1000B08F */  lw         $s0, 0x10($sp)
    /* 8C0A4 8009B8A4 0800E003 */  jr         $ra
    /* 8C0A8 8009B8A8 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009B718, . - func_8009B718
