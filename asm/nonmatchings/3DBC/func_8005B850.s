.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B850
    /* 4C050 8005B850 0D80023C */  lui        $v0, %hi(D_800D4348)
    /* 4C054 8005B854 4843428C */  lw         $v0, %lo(D_800D4348)($v0)
    /* 4C058 8005B858 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 4C05C 8005B85C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4C060 8005B860 21880000 */  addu       $s1, $zero, $zero
    /* 4C064 8005B864 2800BFAF */  sw         $ra, 0x28($sp)
    /* 4C068 8005B868 2400B5AF */  sw         $s5, 0x24($sp)
    /* 4C06C 8005B86C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 4C070 8005B870 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 4C074 8005B874 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4C078 8005B878 50004018 */  blez       $v0, .L8005B9BC
    /* 4C07C 8005B87C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4C080 8005B880 0A80023C */  lui        $v0, %hi(D_800A4850)
    /* 4C084 8005B884 50485424 */  addiu      $s4, $v0, %lo(D_800A4850)
    /* 4C088 8005B888 FFFE1324 */  addiu      $s3, $zero, -0x101
    /* 4C08C 8005B88C 21902002 */  addu       $s2, $s1, $zero
    /* 4C090 8005B890 0E80023C */  lui        $v0, %hi(D_800E0128)
    /* 4C094 8005B894 28015524 */  addiu      $s5, $v0, %lo(D_800E0128)
    /* 4C098 8005B898 2180A002 */  addu       $s0, $s5, $zero
  .L8005B89C:
    /* 4C09C 8005B89C 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4C0A0 8005B8A0 FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 4C0A4 8005B8A4 680014AE */  sw         $s4, 0x68($s0)
    /* 4C0A8 8005B8A8 21208002 */  addu       $a0, $s4, $zero
    /* 4C0AC 8005B8AC 6C0014AE */  sw         $s4, 0x6C($s0)
    /* 4C0B0 8005B8B0 AC0000AE */  sw         $zero, 0xAC($s0)
    /* 4C0B4 8005B8B4 24186200 */  and        $v1, $v1, $v0
    /* 4C0B8 8005B8B8 FDFF0224 */  addiu      $v0, $zero, -0x3
    /* 4C0BC 8005B8BC 24186200 */  and        $v1, $v1, $v0
    /* 4C0C0 8005B8C0 0C0103AE */  sw         $v1, 0x10C($s0)
    /* 4C0C4 8005B8C4 2000858C */  lw         $a1, 0x20($a0)
    /* 4C0C8 8005B8C8 21200002 */  addu       $a0, $s0, $zero
    /* 4C0CC 8005B8CC 23181502 */  subu       $v1, $s0, $s5
    /* 4C0D0 8005B8D0 00110300 */  sll        $v0, $v1, 4
    /* 4C0D4 8005B8D4 23104300 */  subu       $v0, $v0, $v1
    /* 4C0D8 8005B8D8 001A0200 */  sll        $v1, $v0, 8
    /* 4C0DC 8005B8DC 21104300 */  addu       $v0, $v0, $v1
    /* 4C0E0 8005B8E0 001C0200 */  sll        $v1, $v0, 16
    /* 4C0E4 8005B8E4 21104300 */  addu       $v0, $v0, $v1
    /* 4C0E8 8005B8E8 23100200 */  negu       $v0, $v0
    /* 4C0EC 8005B8EC 0C01038E */  lw         $v1, 0x10C($s0)
    /* 4C0F0 8005B8F0 03110200 */  sra        $v0, $v0, 4
    /* 4C0F4 8005B8F4 080102AE */  sw         $v0, 0x108($s0)
    /* 4C0F8 8005B8F8 EFFF0224 */  addiu      $v0, $zero, -0x11
    /* 4C0FC 8005B8FC 020100A6 */  sh         $zero, 0x102($s0)
    /* 4C100 8005B900 480000AE */  sw         $zero, 0x48($s0)
    /* 4C104 8005B904 4C0000AE */  sw         $zero, 0x4C($s0)
    /* 4C108 8005B908 500000AE */  sw         $zero, 0x50($s0)
    /* 4C10C 8005B90C 0C006334 */  ori        $v1, $v1, 0xC
    /* 4C110 8005B910 24186200 */  and        $v1, $v1, $v0
    /* 4C114 8005B914 DFFF0224 */  addiu      $v0, $zero, -0x21
    /* 4C118 8005B918 24186200 */  and        $v1, $v1, $v0
    /* 4C11C 8005B91C C0006334 */  ori        $v1, $v1, 0xC0
    /* 4C120 8005B920 FFF70224 */  addiu      $v0, $zero, -0x801
    /* 4C124 8005B924 24186200 */  and        $v1, $v1, $v0
    /* 4C128 8005B928 24187300 */  and        $v1, $v1, $s3
    /* 4C12C 8005B92C 840005AE */  sw         $a1, 0x84($s0)
    /* 4C130 8005B930 0E80053C */  lui        $a1, %hi(D_800D8758)
    /* 4C134 8005B934 5887A524 */  addiu      $a1, $a1, %lo(D_800D8758)
    /* 4C138 8005B938 21284502 */  addu       $a1, $s2, $a1
    /* 4C13C 8005B93C 706D010C */  jal        func_8005B5C0
    /* 4C140 8005B940 0C0103AE */   sw        $v1, 0x10C($s0)
    /* 4C144 8005B944 0C80023C */  lui        $v0, %hi(D_800C15EC)
    /* 4C148 8005B948 EC15428C */  lw         $v0, %lo(D_800C15EC)($v0)
    /* 4C14C 8005B94C 00000000 */  nop
    /* 4C150 8005B950 1C00428C */  lw         $v0, 0x1C($v0)
    /* 4C154 8005B954 00000000 */  nop
    /* 4C158 8005B958 04004010 */  beqz       $v0, .L8005B96C
    /* 4C15C 8005B95C 00000000 */   nop
    /* 4C160 8005B960 B40000AE */  sw         $zero, 0xB4($s0)
    /* 4C164 8005B964 BC6C010C */  jal        func_8005B2F0
    /* 4C168 8005B968 21200002 */   addu      $a0, $s0, $zero
  .L8005B96C:
    /* 4C16C 8005B96C A66D010C */  jal        func_8005B698
    /* 4C170 8005B970 21200002 */   addu      $a0, $s0, $zero
    /* 4C174 8005B974 30055226 */  addiu      $s2, $s2, 0x530
    /* 4C178 8005B978 01003126 */  addiu      $s1, $s1, 0x1
    /* 4C17C 8005B97C 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4C180 8005B980 FBFF0324 */  addiu      $v1, $zero, -0x5
    /* 4C184 8005B984 040100A6 */  sh         $zero, 0x104($s0)
    /* 4C188 8005B988 24104300 */  and        $v0, $v0, $v1
    /* 4C18C 8005B98C 00064234 */  ori        $v0, $v0, 0x600
    /* 4C190 8005B990 24105300 */  and        $v0, $v0, $s3
    /* 4C194 8005B994 FF8F0324 */  addiu      $v1, $zero, -0x7001
    /* 4C198 8005B998 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4C19C 8005B99C 24104300 */  and        $v0, $v0, $v1
    /* 4C1A0 8005B9A0 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4C1A4 8005B9A4 0D80023C */  lui        $v0, %hi(D_800D4348)
    /* 4C1A8 8005B9A8 4843428C */  lw         $v0, %lo(D_800D4348)($v0)
    /* 4C1AC 8005B9AC 00000000 */  nop
    /* 4C1B0 8005B9B0 2A102202 */  slt        $v0, $s1, $v0
    /* 4C1B4 8005B9B4 B9FF4014 */  bnez       $v0, .L8005B89C
    /* 4C1B8 8005B9B8 10011026 */   addiu     $s0, $s0, 0x110
  .L8005B9BC:
    /* 4C1BC 8005B9BC 2800BF8F */  lw         $ra, 0x28($sp)
    /* 4C1C0 8005B9C0 2400B58F */  lw         $s5, 0x24($sp)
    /* 4C1C4 8005B9C4 2000B48F */  lw         $s4, 0x20($sp)
    /* 4C1C8 8005B9C8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 4C1CC 8005B9CC 1800B28F */  lw         $s2, 0x18($sp)
    /* 4C1D0 8005B9D0 1400B18F */  lw         $s1, 0x14($sp)
    /* 4C1D4 8005B9D4 1000B08F */  lw         $s0, 0x10($sp)
    /* 4C1D8 8005B9D8 F41F80AF */  sw         $zero, %gp_rel(D_800C1880)($gp)
    /* 4C1DC 8005B9DC 100F80AF */  sw         $zero, %gp_rel(D_800C079C)($gp)
    /* 4C1E0 8005B9E0 140F80AF */  sw         $zero, %gp_rel(D_800C07A0)($gp)
    /* 4C1E4 8005B9E4 0800E003 */  jr         $ra
    /* 4C1E8 8005B9E8 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8005B850, . - func_8005B850
