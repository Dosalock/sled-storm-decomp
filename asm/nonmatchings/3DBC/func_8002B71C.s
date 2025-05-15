.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002B71C
    /* 1BF1C 8002B71C C80B828F */  lw         $v0, %gp_rel(D_800C0454)($gp)
    /* 1BF20 8002B720 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1BF24 8002B724 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1BF28 8002B728 21888000 */  addu       $s1, $a0, $zero
    /* 1BF2C 8002B72C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 1BF30 8002B730 27004010 */  beqz       $v0, .L8002B7D0
    /* 1BF34 8002B734 1000B0AF */   sw        $s0, 0x10($sp)
    /* 1BF38 8002B738 0E80103C */  lui        $s0, %hi(D_800DFFA8)
    /* 1BF3C 8002B73C 0180023C */  lui        $v0, %hi(D_80010CD0)
    /* 1BF40 8002B740 D00C4A24 */  addiu      $t2, $v0, %lo(D_80010CD0)
    /* 1BF44 8002B744 A8FF0926 */  addiu      $t1, $s0, %lo(D_800DFFA8)
    /* 1BF48 8002B748 03004789 */  lwl        $a3, 0x3($t2)
    /* 1BF4C 8002B74C 00004799 */  lwr        $a3, 0x0($t2)
    /* 1BF50 8002B750 07004889 */  lwl        $t0, 0x7($t2)
    /* 1BF54 8002B754 04004899 */  lwr        $t0, 0x4($t2)
    /* 1BF58 8002B758 030027A9 */  swl        $a3, 0x3($t1)
    /* 1BF5C 8002B75C 000027B9 */  swr        $a3, 0x0($t1)
    /* 1BF60 8002B760 070028A9 */  swl        $t0, 0x7($t1)
    /* 1BF64 8002B764 040028B9 */  swr        $t0, 0x4($t1)
    /* 1BF68 8002B768 0B004789 */  lwl        $a3, 0xB($t2)
    /* 1BF6C 8002B76C 08004799 */  lwr        $a3, 0x8($t2)
    /* 1BF70 8002B770 0C004881 */  lb         $t0, 0xC($t2)
    /* 1BF74 8002B774 0B0027A9 */  swl        $a3, 0xB($t1)
    /* 1BF78 8002B778 080027B9 */  swr        $a3, 0x8($t1)
    /* 1BF7C 8002B77C 0C0028A1 */  sb         $t0, 0xC($t1)
    /* 1BF80 8002B780 0D004781 */  lb         $a3, 0xD($t2)
    /* 1BF84 8002B784 0E004881 */  lb         $t0, 0xE($t2)
    /* 1BF88 8002B788 0D0027A1 */  sb         $a3, 0xD($t1)
    /* 1BF8C 8002B78C 0E0028A1 */  sb         $t0, 0xE($t1)
    /* 1BF90 8002B790 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 1BF94 8002B794 21200002 */  addu       $a0, $s0, $zero
    /* 1BF98 8002B798 0C80053C */  lui        $a1, %hi(D_800C0464)
    /* 1BF9C 8002B79C 9C11020C */  jal        func_80084670
    /* 1BFA0 8002B7A0 6404A524 */   addiu     $a1, $a1, %lo(D_800C0464)
    /* 1BFA4 8002B7A4 21200002 */  addu       $a0, $s0, $zero
    /* 1BFA8 8002B7A8 0180053C */  lui        $a1, %hi(D_80010CC4)
    /* 1BFAC 8002B7AC 9C11020C */  jal        func_80084670
    /* 1BFB0 8002B7B0 C40CA524 */   addiu     $a1, $a1, %lo(D_80010CC4)
    /* 1BFB4 8002B7B4 7166010C */  jal        func_800599C4
    /* 1BFB8 8002B7B8 2F020424 */   addiu     $a0, $zero, 0x22F
    /* 1BFBC 8002B7BC E416020C */  jal        func_80085B90
    /* 1BFC0 8002B7C0 21200002 */   addu      $a0, $s0, $zero
    /* 1BFC4 8002B7C4 21200002 */  addu       $a0, $s0, $zero
    /* 1BFC8 8002B7C8 8D990100 */  break      1, 614
    /* 1BFCC 8002B7CC 00000000 */  nop
  .L8002B7D0:
    /* 1BFD0 8002B7D0 0180043C */  lui        $a0, %hi(D_80010CE0)
    /* 1BFD4 8002B7D4 E00C8424 */  addiu      $a0, $a0, %lo(D_80010CE0)
    /* 1BFD8 8002B7D8 800B0524 */  addiu      $a1, $zero, 0xB80
    /* 1BFDC 8002B7DC 2539020C */  jal        func_8008E494
    /* 1BFE0 8002B7E0 10000624 */   addiu     $a2, $zero, 0x10
    /* 1BFE4 8002B7E4 21204000 */  addu       $a0, $v0, $zero
    /* 1BFE8 8002B7E8 0D80033C */  lui        $v1, %hi(D_800D5170)
    /* 1BFEC 8002B7EC 0180023C */  lui        $v0, %hi(D_80010D0C)
    /* 1BFF0 8002B7F0 0C0D4224 */  addiu      $v0, $v0, %lo(D_80010D0C)
    /* 1BFF4 8002B7F4 70517024 */  addiu      $s0, $v1, %lo(D_800D5170)
    /* 1BFF8 8002B7F8 705162AC */  sw         $v0, %lo(D_800D5170)($v1)
    /* 1BFFC 8002B7FC D00B838F */  lw         $v1, %gp_rel(D_800C045C)($gp)
    /* 1C000 8002B800 800B0224 */  addiu      $v0, $zero, 0xB80
    /* 1C004 8002B804 080002AE */  sw         $v0, 0x8($s0)
    /* 1C008 8002B808 00020224 */  addiu      $v0, $zero, 0x200
    /* 1C00C 8002B80C 100002AE */  sw         $v0, 0x10($s0)
    /* 1C010 8002B810 01000224 */  addiu      $v0, $zero, 0x1
    /* 1C014 8002B814 DC1D82AF */  sw         $v0, %gp_rel(D_800C1668)($gp)
    /* 1C018 8002B818 EC1D82AF */  sw         $v0, %gp_rel(D_800C1678)($gp)
    /* 1C01C 8002B81C 06000224 */  addiu      $v0, $zero, 0x6
    /* 1C020 8002B820 C80B84AF */  sw         $a0, %gp_rel(D_800C0454)($gp)
    /* 1C024 8002B824 0C0000AE */  sw         $zero, 0xC($s0)
    /* 1C028 8002B828 140004AE */  sw         $a0, 0x14($s0)
    /* 1C02C 8002B82C C00B80AF */  sw         $zero, %gp_rel(D_800C044C)($gp)
    /* 1C030 8002B830 D81D82AF */  sw         $v0, %gp_rel(D_800C1664)($gp)
    /* 1C034 8002B834 D40B91AF */  sw         $s1, %gp_rel(D_800C0460)($gp)
    /* 1C038 8002B838 0F006010 */  beqz       $v1, .L8002B878
    /* 1C03C 8002B83C 02000224 */   addiu     $v0, $zero, 0x2
    /* 1C040 8002B840 B154020C */  jal        func_800952C4
    /* 1C044 8002B844 01000424 */   addiu     $a0, $zero, 0x1
    /* 1C048 8002B848 0000438C */  lw         $v1, 0x0($v0)
    /* 1C04C 8002B84C FEFF0224 */  addiu      $v0, $zero, -0x2
    /* 1C050 8002B850 04006214 */  bne        $v1, $v0, .L8002B864
    /* 1C054 8002B854 01000424 */   addiu     $a0, $zero, 0x1
    /* 1C058 8002B858 C80B848F */  lw         $a0, %gp_rel(D_800C0454)($gp)
    /* 1C05C 8002B85C 1EAE0008 */  j          .L8002B878
    /* 1C060 8002B860 07000224 */   addiu     $v0, $zero, 0x7
  .L8002B864:
    /* 1C064 8002B864 21280002 */  addu       $a1, $s0, $zero
    /* 1C068 8002B868 3F51020C */  jal        func_800944FC
    /* 1C06C 8002B86C 21300000 */   addu      $a2, $zero, $zero
    /* 1C070 8002B870 22AE0008 */  j          .L8002B888
    /* 1C074 8002B874 00000000 */   nop
  .L8002B878:
    /* 1C078 8002B878 D81D82AF */  sw         $v0, %gp_rel(D_800C1664)($gp)
    /* 1C07C 8002B87C C039020C */  jal        func_8008E700
    /* 1C080 8002B880 00000000 */   nop
    /* 1C084 8002B884 C80B80AF */  sw         $zero, %gp_rel(D_800C0454)($gp)
  .L8002B888:
    /* 1C088 8002B888 1800BF8F */  lw         $ra, 0x18($sp)
    /* 1C08C 8002B88C 1400B18F */  lw         $s1, 0x14($sp)
    /* 1C090 8002B890 1000B08F */  lw         $s0, 0x10($sp)
    /* 1C094 8002B894 0800E003 */  jr         $ra
    /* 1C098 8002B898 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002B71C, . - func_8002B71C
