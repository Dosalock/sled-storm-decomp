.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006EF70
    /* 5F770 8006EF70 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 5F774 8006EF74 4000B4AF */  sw         $s4, 0x40($sp)
    /* 5F778 8006EF78 21A08000 */  addu       $s4, $a0, $zero
    /* 5F77C 8006EF7C 3C00B3AF */  sw         $s3, 0x3C($sp)
    /* 5F780 8006EF80 28039326 */  addiu      $s3, $s4, 0x328
    /* 5F784 8006EF84 4400BFAF */  sw         $ra, 0x44($sp)
    /* 5F788 8006EF88 3800B2AF */  sw         $s2, 0x38($sp)
    /* 5F78C 8006EF8C 3400B1AF */  sw         $s1, 0x34($sp)
    /* 5F790 8006EF90 3000B0AF */  sw         $s0, 0x30($sp)
    /* 5F794 8006EF94 2000708E */  lw         $s0, 0x20($s3)
    /* 5F798 8006EF98 1400638E */  lw         $v1, 0x14($s3)
    /* 5F79C 8006EF9C 0C80043C */  lui        $a0, %hi(D_800C15EC)
    /* 5F7A0 8006EFA0 EC15848C */  lw         $a0, %lo(D_800C15EC)($a0)
    /* 5F7A4 8006EFA4 C0101000 */  sll        $v0, $s0, 3
    /* 5F7A8 8006EFA8 01001026 */  addiu      $s0, $s0, 0x1
    /* 5F7AC 8006EFAC 401A0300 */  sll        $v1, $v1, 9
    /* 5F7B0 8006EFB0 90056324 */  addiu      $v1, $v1, 0x590
    /* 5F7B4 8006EFB4 21308300 */  addu       $a2, $a0, $v1
    /* 5F7B8 8006EFB8 0400838C */  lw         $v1, 0x4($a0)
    /* 5F7BC 8006EFBC 00000000 */  nop
    /* 5F7C0 8006EFC0 02000316 */  bne        $s0, $v1, .L8006EFCC
    /* 5F7C4 8006EFC4 2120C200 */   addu      $a0, $a2, $v0
    /* 5F7C8 8006EFC8 21800000 */  addu       $s0, $zero, $zero
  .L8006EFCC:
    /* 5F7CC 8006EFCC C0101000 */  sll        $v0, $s0, 3
    /* 5F7D0 8006EFD0 01001026 */  addiu      $s0, $s0, 0x1
    /* 5F7D4 8006EFD4 02000316 */  bne        $s0, $v1, .L8006EFE0
    /* 5F7D8 8006EFD8 2190C200 */   addu      $s2, $a2, $v0
    /* 5F7DC 8006EFDC 21800000 */  addu       $s0, $zero, $zero
  .L8006EFE0:
    /* 5F7E0 8006EFE0 2000B127 */  addiu      $s1, $sp, 0x20
    /* 5F7E4 8006EFE4 00004286 */  lh         $v0, 0x0($s2)
    /* 5F7E8 8006EFE8 00008384 */  lh         $v1, 0x0($a0)
    /* 5F7EC 8006EFEC 21282002 */  addu       $a1, $s1, $zero
    /* 5F7F0 8006EFF0 23104300 */  subu       $v0, $v0, $v1
    /* 5F7F4 8006EFF4 1000A2AF */  sw         $v0, 0x10($sp)
    /* 5F7F8 8006EFF8 04004286 */  lh         $v0, 0x4($s2)
    /* 5F7FC 8006EFFC 04008384 */  lh         $v1, 0x4($a0)
    /* 5F800 8006F000 C0801000 */  sll        $s0, $s0, 3
    /* 5F804 8006F004 23104300 */  subu       $v0, $v0, $v1
    /* 5F808 8006F008 1800A2AF */  sw         $v0, 0x18($sp)
    /* 5F80C 8006F00C 00004286 */  lh         $v0, 0x0($s2)
    /* 5F810 8006F010 2800838E */  lw         $v1, 0x28($s4)
    /* 5F814 8006F014 2180D000 */  addu       $s0, $a2, $s0
    /* 5F818 8006F018 23104300 */  subu       $v0, $v0, $v1
    /* 5F81C 8006F01C 2000A2AF */  sw         $v0, 0x20($sp)
    /* 5F820 8006F020 04004286 */  lh         $v0, 0x4($s2)
    /* 5F824 8006F024 3000838E */  lw         $v1, 0x30($s4)
    /* 5F828 8006F028 1000A427 */  addiu      $a0, $sp, 0x10
    /* 5F82C 8006F02C 23104300 */  subu       $v0, $v0, $v1
    /* 5F830 8006F030 B0BB010C */  jal        func_8006EEC0
    /* 5F834 8006F034 2800A2AF */   sw        $v0, 0x28($sp)
    /* 5F838 8006F038 00004386 */  lh         $v1, 0x0($s2)
    /* 5F83C 8006F03C 00000586 */  lh         $a1, 0x0($s0)
    /* 5F840 8006F040 1000A427 */  addiu      $a0, $sp, 0x10
    /* 5F844 8006F044 23186500 */  subu       $v1, $v1, $a1
    /* 5F848 8006F048 21282002 */  addu       $a1, $s1, $zero
    /* 5F84C 8006F04C 1000A3AF */  sw         $v1, 0x10($sp)
    /* 5F850 8006F050 04004386 */  lh         $v1, 0x4($s2)
    /* 5F854 8006F054 04000686 */  lh         $a2, 0x4($s0)
    /* 5F858 8006F058 21804000 */  addu       $s0, $v0, $zero
    /* 5F85C 8006F05C 23186600 */  subu       $v1, $v1, $a2
    /* 5F860 8006F060 B0BB010C */  jal        func_8006EEC0
    /* 5F864 8006F064 1800A3AF */   sw        $v1, 0x18($sp)
    /* 5F868 8006F068 2A800202 */  slt        $s0, $s0, $v0
    /* 5F86C 8006F06C 23000012 */  beqz       $s0, .L8006F0FC
    /* 5F870 8006F070 00000000 */   nop
    /* 5F874 8006F074 2000628E */  lw         $v0, 0x20($s3)
    /* 5F878 8006F078 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 5F87C 8006F07C EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 5F880 8006F080 01004224 */  addiu      $v0, $v0, 0x1
    /* 5F884 8006F084 200062AE */  sw         $v0, 0x20($s3)
    /* 5F888 8006F088 0400638C */  lw         $v1, 0x4($v1)
    /* 5F88C 8006F08C 00000000 */  nop
    /* 5F890 8006F090 05004314 */  bne        $v0, $v1, .L8006F0A8
    /* 5F894 8006F094 00000000 */   nop
    /* 5F898 8006F098 0800628E */  lw         $v0, 0x8($s3)
    /* 5F89C 8006F09C 200060AE */  sw         $zero, 0x20($s3)
    /* 5F8A0 8006F0A0 01004224 */  addiu      $v0, $v0, 0x1
    /* 5F8A4 8006F0A4 080062AE */  sw         $v0, 0x8($s3)
  .L8006F0A8:
    /* 5F8A8 8006F0A8 2803828E */  lw         $v0, 0x328($s4)
    /* 5F8AC 8006F0AC 00000000 */  nop
    /* 5F8B0 8006F0B0 12004010 */  beqz       $v0, .L8006F0FC
    /* 5F8B4 8006F0B4 00000000 */   nop
    /* 5F8B8 8006F0B8 2000638E */  lw         $v1, 0x20($s3)
    /* 5F8BC 8006F0BC 00000000 */  nop
    /* 5F8C0 8006F0C0 2A106200 */  slt        $v0, $v1, $v0
    /* 5F8C4 8006F0C4 0D004014 */  bnez       $v0, .L8006F0FC
    /* 5F8C8 8006F0C8 01006324 */   addiu     $v1, $v1, 0x1
    /* 5F8CC 8006F0CC 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 5F8D0 8006F0D0 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 5F8D4 8006F0D4 280383AE */  sw         $v1, 0x328($s4)
    /* 5F8D8 8006F0D8 0400448C */  lw         $a0, 0x4($v0)
    /* 5F8DC 8006F0DC 00000000 */  nop
    /* 5F8E0 8006F0E0 2A106400 */  slt        $v0, $v1, $a0
    /* 5F8E4 8006F0E4 02004014 */  bnez       $v0, .L8006F0F0
    /* 5F8E8 8006F0E8 23106400 */   subu      $v0, $v1, $a0
    /* 5F8EC 8006F0EC 280382AE */  sw         $v0, 0x328($s4)
  .L8006F0F0:
    /* 5F8F0 8006F0F0 2000628E */  lw         $v0, 0x20($s3)
    /* 5F8F4 8006F0F4 0C0060AE */  sw         $zero, 0xC($s3)
    /* 5F8F8 8006F0F8 100062AE */  sw         $v0, 0x10($s3)
  .L8006F0FC:
    /* 5F8FC 8006F0FC 4400BF8F */  lw         $ra, 0x44($sp)
    /* 5F900 8006F100 4000B48F */  lw         $s4, 0x40($sp)
    /* 5F904 8006F104 3C00B38F */  lw         $s3, 0x3C($sp)
    /* 5F908 8006F108 3800B28F */  lw         $s2, 0x38($sp)
    /* 5F90C 8006F10C 3400B18F */  lw         $s1, 0x34($sp)
    /* 5F910 8006F110 3000B08F */  lw         $s0, 0x30($sp)
    /* 5F914 8006F114 0800E003 */  jr         $ra
    /* 5F918 8006F118 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8006EF70, . - func_8006EF70
