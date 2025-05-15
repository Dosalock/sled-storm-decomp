.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001EE48
    /* F648 8001EE48 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* F64C 8001EE4C 2000B2AF */  sw         $s2, 0x20($sp)
    /* F650 8001EE50 21908000 */  addu       $s2, $a0, $zero
    /* F654 8001EE54 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* F658 8001EE58 2188A000 */  addu       $s1, $a1, $zero
    /* F65C 8001EE5C 1000A427 */  addiu      $a0, $sp, 0x10
    /* F660 8001EE60 21280000 */  addu       $a1, $zero, $zero
    /* F664 8001EE64 08000624 */  addiu      $a2, $zero, 0x8
    /* F668 8001EE68 2400BFAF */  sw         $ra, 0x24($sp)
    /* F66C 8001EE6C 8011020C */  jal        func_80084600
    /* F670 8001EE70 1800B0AF */   sw        $s0, 0x18($sp)
    /* F674 8001EE74 01000224 */  addiu      $v0, $zero, 0x1
    /* F678 8001EE78 49002212 */  beq        $s1, $v0, .L8001EFA0
    /* F67C 8001EE7C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* F680 8001EE80 47002212 */  beq        $s1, $v0, .L8001EFA0
    /* F684 8001EE84 0E80023C */   lui       $v0, %hi(D_800DFFA8)
    /* F688 8001EE88 A8FF4424 */  addiu      $a0, $v0, %lo(D_800DFFA8)
    /* F68C 8001EE8C 0180023C */  lui        $v0, %hi(D_80010924)
    /* F690 8001EE90 24094324 */  addiu      $v1, $v0, %lo(D_80010924)
    /* F694 8001EE94 25106400 */  or         $v0, $v1, $a0
    /* F698 8001EE98 03004230 */  andi       $v0, $v0, 0x3
    /* F69C 8001EE9C 18004010 */  beqz       $v0, .L8001EF00
    /* F6A0 8001EEA0 20006224 */   addiu     $v0, $v1, 0x20
  .L8001EEA4:
    /* F6A4 8001EEA4 03006888 */  lwl        $t0, 0x3($v1)
    /* F6A8 8001EEA8 00006898 */  lwr        $t0, 0x0($v1)
    /* F6AC 8001EEAC 07006988 */  lwl        $t1, 0x7($v1)
    /* F6B0 8001EEB0 04006998 */  lwr        $t1, 0x4($v1)
    /* F6B4 8001EEB4 0B006A88 */  lwl        $t2, 0xB($v1)
    /* F6B8 8001EEB8 08006A98 */  lwr        $t2, 0x8($v1)
    /* F6BC 8001EEBC 0F006B88 */  lwl        $t3, 0xF($v1)
    /* F6C0 8001EEC0 0C006B98 */  lwr        $t3, 0xC($v1)
    /* F6C4 8001EEC4 030088A8 */  swl        $t0, 0x3($a0)
    /* F6C8 8001EEC8 000088B8 */  swr        $t0, 0x0($a0)
    /* F6CC 8001EECC 070089A8 */  swl        $t1, 0x7($a0)
    /* F6D0 8001EED0 040089B8 */  swr        $t1, 0x4($a0)
    /* F6D4 8001EED4 0B008AA8 */  swl        $t2, 0xB($a0)
    /* F6D8 8001EED8 08008AB8 */  swr        $t2, 0x8($a0)
    /* F6DC 8001EEDC 0F008BA8 */  swl        $t3, 0xF($a0)
    /* F6E0 8001EEE0 0C008BB8 */  swr        $t3, 0xC($a0)
    /* F6E4 8001EEE4 10006324 */  addiu      $v1, $v1, 0x10
    /* F6E8 8001EEE8 EEFF6214 */  bne        $v1, $v0, .L8001EEA4
    /* F6EC 8001EEEC 10008424 */   addiu     $a0, $a0, 0x10
    /* F6F0 8001EEF0 CB7B0008 */  j          .L8001EF2C
    /* F6F4 8001EEF4 00000000 */   nop
  .L8001EEF8:
    /* F6F8 8001EEF8 177C0008 */  j          .L8001F05C
    /* F6FC 8001EEFC 21106000 */   addu      $v0, $v1, $zero
  .L8001EF00:
    /* F700 8001EF00 0000688C */  lw         $t0, 0x0($v1)
    /* F704 8001EF04 0400698C */  lw         $t1, 0x4($v1)
    /* F708 8001EF08 08006A8C */  lw         $t2, 0x8($v1)
    /* F70C 8001EF0C 0C006B8C */  lw         $t3, 0xC($v1)
    /* F710 8001EF10 000088AC */  sw         $t0, 0x0($a0)
    /* F714 8001EF14 040089AC */  sw         $t1, 0x4($a0)
    /* F718 8001EF18 08008AAC */  sw         $t2, 0x8($a0)
    /* F71C 8001EF1C 0C008BAC */  sw         $t3, 0xC($a0)
    /* F720 8001EF20 10006324 */  addiu      $v1, $v1, 0x10
    /* F724 8001EF24 F6FF6214 */  bne        $v1, $v0, .L8001EF00
    /* F728 8001EF28 10008424 */   addiu     $a0, $a0, 0x10
  .L8001EF2C:
    /* F72C 8001EF2C 03006888 */  lwl        $t0, 0x3($v1)
    /* F730 8001EF30 00006898 */  lwr        $t0, 0x0($v1)
    /* F734 8001EF34 07006988 */  lwl        $t1, 0x7($v1)
    /* F738 8001EF38 04006998 */  lwr        $t1, 0x4($v1)
    /* F73C 8001EF3C 0B006A88 */  lwl        $t2, 0xB($v1)
    /* F740 8001EF40 08006A98 */  lwr        $t2, 0x8($v1)
    /* F744 8001EF44 030088A8 */  swl        $t0, 0x3($a0)
    /* F748 8001EF48 000088B8 */  swr        $t0, 0x0($a0)
    /* F74C 8001EF4C 070089A8 */  swl        $t1, 0x7($a0)
    /* F750 8001EF50 040089B8 */  swr        $t1, 0x4($a0)
    /* F754 8001EF54 0B008AA8 */  swl        $t2, 0xB($a0)
    /* F758 8001EF58 08008AB8 */  swr        $t2, 0x8($a0)
    /* F75C 8001EF5C 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* F760 8001EF60 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* F764 8001EF64 21200002 */  addu       $a0, $s0, $zero
    /* F768 8001EF68 0C80053C */  lui        $a1, %hi(D_800BFE38)
    /* F76C 8001EF6C 9C11020C */  jal        func_80084670
    /* F770 8001EF70 38FEA524 */   addiu     $a1, $a1, %lo(D_800BFE38)
    /* F774 8001EF74 21200002 */  addu       $a0, $s0, $zero
    /* F778 8001EF78 0180053C */  lui        $a1, %hi(D_80010950)
    /* F77C 8001EF7C 9C11020C */  jal        func_80084670
    /* F780 8001EF80 5009A524 */   addiu     $a1, $a1, %lo(D_80010950)
    /* F784 8001EF84 7166010C */  jal        func_800599C4
    /* F788 8001EF88 780A0424 */   addiu     $a0, $zero, 0xA78
    /* F78C 8001EF8C E416020C */  jal        func_80085B90
    /* F790 8001EF90 21200002 */   addu      $a0, $s0, $zero
    /* F794 8001EF94 21200002 */  addu       $a0, $s0, $zero
    /* F798 8001EF98 8D990100 */  break      1, 614
    /* F79C 8001EF9C 00000000 */  nop
  .L8001EFA0:
    /* F7A0 8001EFA0 0C80023C */  lui        $v0, %hi(D_800C0812)
    /* F7A4 8001EFA4 12084284 */  lh         $v0, %lo(D_800C0812)($v0)
    /* F7A8 8001EFA8 00000000 */  nop
    /* F7AC 8001EFAC 02004014 */  bnez       $v0, .L8001EFB8
    /* F7B0 8001EFB0 01000224 */   addiu     $v0, $zero, 0x1
    /* F7B4 8001EFB4 1100A2A3 */  sb         $v0, 0x11($sp)
  .L8001EFB8:
    /* F7B8 8001EFB8 0C80023C */  lui        $v0, %hi(D_800C0810)
    /* F7BC 8001EFBC 10084284 */  lh         $v0, %lo(D_800C0810)($v0)
    /* F7C0 8001EFC0 00000000 */  nop
    /* F7C4 8001EFC4 03004014 */  bnez       $v0, .L8001EFD4
    /* F7C8 8001EFC8 21200000 */   addu      $a0, $zero, $zero
    /* F7CC 8001EFCC 01000224 */  addiu      $v0, $zero, 0x1
    /* F7D0 8001EFD0 1700A2A3 */  sb         $v0, 0x17($sp)
  .L8001EFD4:
    /* F7D4 8001EFD4 0C80073C */  lui        $a3, %hi(D_800BFBBC)
    /* F7D8 8001EFD8 BCFBE724 */  addiu      $a3, $a3, %lo(D_800BFBBC)
    /* F7DC 8001EFDC FFFF0624 */  addiu      $a2, $zero, -0x1
    /* F7E0 8001EFE0 1000A327 */  addiu      $v1, $sp, 0x10
    /* F7E4 8001EFE4 01000524 */  addiu      $a1, $zero, 0x1
    /* F7E8 8001EFE8 21108700 */  addu       $v0, $a0, $a3
  .L8001EFEC:
    /* F7EC 8001EFEC 00004280 */  lb         $v0, 0x0($v0)
    /* F7F0 8001EFF0 00000000 */  nop
    /* F7F4 8001EFF4 02004610 */  beq        $v0, $a2, .L8001F000
    /* F7F8 8001EFF8 21106200 */   addu      $v0, $v1, $v0
    /* F7FC 8001EFFC 000045A0 */  sb         $a1, 0x0($v0)
  .L8001F000:
    /* F800 8001F000 01008424 */  addiu      $a0, $a0, 0x1
    /* F804 8001F004 04008228 */  slti       $v0, $a0, 0x4
    /* F808 8001F008 F8FF4014 */  bnez       $v0, .L8001EFEC
    /* F80C 8001F00C 21108700 */   addu      $v0, $a0, $a3
    /* F810 8001F010 21200000 */  addu       $a0, $zero, $zero
    /* F814 8001F014 1000A627 */  addiu      $a2, $sp, 0x10
    /* F818 8001F018 21284002 */  addu       $a1, $s2, $zero
  .L8001F01C:
    /* F81C 8001F01C 0800A324 */  addiu      $v1, $a1, 0x8
    /* F820 8001F020 02006104 */  bgez       $v1, .L8001F02C
    /* F824 8001F024 21106000 */   addu      $v0, $v1, $zero
    /* F828 8001F028 0F00A224 */  addiu      $v0, $a1, 0xF
  .L8001F02C:
    /* F82C 8001F02C C3100200 */  sra        $v0, $v0, 3
    /* F830 8001F030 C0100200 */  sll        $v0, $v0, 3
    /* F834 8001F034 23186200 */  subu       $v1, $v1, $v0
    /* F838 8001F038 2110C300 */  addu       $v0, $a2, $v1
    /* F83C 8001F03C 00004290 */  lbu        $v0, 0x0($v0)
    /* F840 8001F040 00000000 */  nop
    /* F844 8001F044 ACFF4010 */  beqz       $v0, .L8001EEF8
    /* F848 8001F048 01008424 */   addiu     $a0, $a0, 0x1
    /* F84C 8001F04C 08008228 */  slti       $v0, $a0, 0x8
    /* F850 8001F050 F2FF4014 */  bnez       $v0, .L8001F01C
    /* F854 8001F054 2128B100 */   addu      $a1, $a1, $s1
    /* F858 8001F058 21104002 */  addu       $v0, $s2, $zero
  .L8001F05C:
    /* F85C 8001F05C 2400BF8F */  lw         $ra, 0x24($sp)
    /* F860 8001F060 2000B28F */  lw         $s2, 0x20($sp)
    /* F864 8001F064 1C00B18F */  lw         $s1, 0x1C($sp)
    /* F868 8001F068 1800B08F */  lw         $s0, 0x18($sp)
    /* F86C 8001F06C 0800E003 */  jr         $ra
    /* F870 8001F070 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8001EE48, . - func_8001EE48
