.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B7A4
    /* 3BFA4 8004B7A4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3BFA8 8004B7A8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3BFAC 8004B7AC 21888000 */  addu       $s1, $a0, $zero
    /* 3BFB0 8004B7B0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 3BFB4 8004B7B4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3BFB8 8004B7B8 0000228E */  lw         $v0, 0x0($s1)
    /* 3BFBC 8004B7BC 00000000 */  nop
    /* 3BFC0 8004B7C0 1F004014 */  bnez       $v0, .L8004B840
    /* 3BFC4 8004B7C4 0E80103C */   lui       $s0, %hi(D_800DFFA8)
    /* 3BFC8 8004B7C8 0180023C */  lui        $v0, %hi(D_80011B3C)
    /* 3BFCC 8004B7CC 3C1B4924 */  addiu      $t1, $v0, %lo(D_80011B3C)
    /* 3BFD0 8004B7D0 A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 3BFD4 8004B7D4 03002689 */  lwl        $a2, 0x3($t1)
    /* 3BFD8 8004B7D8 00002699 */  lwr        $a2, 0x0($t1)
    /* 3BFDC 8004B7DC 07002789 */  lwl        $a3, 0x7($t1)
    /* 3BFE0 8004B7E0 04002799 */  lwr        $a3, 0x4($t1)
    /* 3BFE4 8004B7E4 030006A9 */  swl        $a2, 0x3($t0)
    /* 3BFE8 8004B7E8 000006B9 */  swr        $a2, 0x0($t0)
    /* 3BFEC 8004B7EC 070007A9 */  swl        $a3, 0x7($t0)
    /* 3BFF0 8004B7F0 040007B9 */  swr        $a3, 0x4($t0)
    /* 3BFF4 8004B7F4 08002681 */  lb         $a2, 0x8($t1)
    /* 3BFF8 8004B7F8 00000000 */  nop
    /* 3BFFC 8004B7FC 080006A1 */  sb         $a2, 0x8($t0)
    /* 3C000 8004B800 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C004 8004B804 21200002 */  addu       $a0, $s0, $zero
    /* 3C008 8004B808 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C00C 8004B80C 9C11020C */  jal        func_80084670
    /* 3C010 8004B810 F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C014 8004B814 21200002 */  addu       $a0, $s0, $zero
    /* 3C018 8004B818 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C01C 8004B81C 9C11020C */  jal        func_80084670
    /* 3C020 8004B820 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C024 8004B824 7166010C */  jal        func_800599C4
    /* 3C028 8004B828 2F000424 */   addiu     $a0, $zero, 0x2F
    /* 3C02C 8004B82C E416020C */  jal        func_80085B90
    /* 3C030 8004B830 21200002 */   addu      $a0, $s0, $zero
    /* 3C034 8004B834 21200002 */  addu       $a0, $s0, $zero
    /* 3C038 8004B838 8D990100 */  break      1, 614
    /* 3C03C 8004B83C 00000000 */  nop
  .L8004B840:
    /* 3C040 8004B840 0C80023C */  lui        $v0, %hi(D_800C17DC)
    /* 3C044 8004B844 DC17428C */  lw         $v0, %lo(D_800C17DC)($v0)
    /* 3C048 8004B848 00000000 */  nop
    /* 3C04C 8004B84C 2C004014 */  bnez       $v0, .L8004B900
    /* 3C050 8004B850 0E80103C */   lui       $s0, %hi(D_800DFFA8)
    /* 3C054 8004B854 0180023C */  lui        $v0, %hi(D_80011B48)
    /* 3C058 8004B858 481B4924 */  addiu      $t1, $v0, %lo(D_80011B48)
    /* 3C05C 8004B85C A8FF0826 */  addiu      $t0, $s0, %lo(D_800DFFA8)
    /* 3C060 8004B860 03002689 */  lwl        $a2, 0x3($t1)
    /* 3C064 8004B864 00002699 */  lwr        $a2, 0x0($t1)
    /* 3C068 8004B868 07002789 */  lwl        $a3, 0x7($t1)
    /* 3C06C 8004B86C 04002799 */  lwr        $a3, 0x4($t1)
    /* 3C070 8004B870 030006A9 */  swl        $a2, 0x3($t0)
    /* 3C074 8004B874 000006B9 */  swr        $a2, 0x0($t0)
    /* 3C078 8004B878 070007A9 */  swl        $a3, 0x7($t0)
    /* 3C07C 8004B87C 040007B9 */  swr        $a3, 0x4($t0)
    /* 3C080 8004B880 0B002689 */  lwl        $a2, 0xB($t1)
    /* 3C084 8004B884 08002699 */  lwr        $a2, 0x8($t1)
    /* 3C088 8004B888 0F002789 */  lwl        $a3, 0xF($t1)
    /* 3C08C 8004B88C 0C002799 */  lwr        $a3, 0xC($t1)
    /* 3C090 8004B890 0B0006A9 */  swl        $a2, 0xB($t0)
    /* 3C094 8004B894 080006B9 */  swr        $a2, 0x8($t0)
    /* 3C098 8004B898 0F0007A9 */  swl        $a3, 0xF($t0)
    /* 3C09C 8004B89C 0C0007B9 */  swr        $a3, 0xC($t0)
    /* 3C0A0 8004B8A0 13002689 */  lwl        $a2, 0x13($t1)
    /* 3C0A4 8004B8A4 10002699 */  lwr        $a2, 0x10($t1)
    /* 3C0A8 8004B8A8 14002781 */  lb         $a3, 0x14($t1)
    /* 3C0AC 8004B8AC 130006A9 */  swl        $a2, 0x13($t0)
    /* 3C0B0 8004B8B0 100006B9 */  swr        $a2, 0x10($t0)
    /* 3C0B4 8004B8B4 140007A1 */  sb         $a3, 0x14($t0)
    /* 3C0B8 8004B8B8 A8FF1026 */  addiu      $s0, $s0, %lo(D_800DFFA8)
    /* 3C0BC 8004B8BC 21200002 */  addu       $a0, $s0, $zero
    /* 3C0C0 8004B8C0 0C80053C */  lui        $a1, %hi(D_800C06F8)
    /* 3C0C4 8004B8C4 9C11020C */  jal        func_80084670
    /* 3C0C8 8004B8C8 F806A524 */   addiu     $a1, $a1, %lo(D_800C06F8)
    /* 3C0CC 8004B8CC 21200002 */  addu       $a0, $s0, $zero
    /* 3C0D0 8004B8D0 0180053C */  lui        $a1, %hi(D_80011B30)
    /* 3C0D4 8004B8D4 9C11020C */  jal        func_80084670
    /* 3C0D8 8004B8D8 301BA524 */   addiu     $a1, $a1, %lo(D_80011B30)
    /* 3C0DC 8004B8DC 7166010C */  jal        func_800599C4
    /* 3C0E0 8004B8E0 30000424 */   addiu     $a0, $zero, 0x30
    /* 3C0E4 8004B8E4 E416020C */  jal        func_80085B90
    /* 3C0E8 8004B8E8 21200002 */   addu      $a0, $s0, $zero
    /* 3C0EC 8004B8EC 21200002 */  addu       $a0, $s0, $zero
    /* 3C0F0 8004B8F0 8D990100 */  break      1, 614
    /* 3C0F4 8004B8F4 00000000 */  nop
    /* 3C0F8 8004B8F8 0C80023C */  lui        $v0, %hi(D_800C17DC)
    /* 3C0FC 8004B8FC DC17428C */  lw         $v0, %lo(D_800C17DC)($v0)
  .L8004B900:
    /* 3C100 8004B900 0000238E */  lw         $v1, 0x0($s1)
    /* 3C104 8004B904 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 3C108 8004B908 0C80013C */  lui        $at, %hi(D_800C17DC)
    /* 3C10C 8004B90C DC1722AC */  sw         $v0, %lo(D_800C17DC)($at)
    /* 3C110 8004B910 80100200 */  sll        $v0, $v0, 2
    /* 3C114 8004B914 0000658C */  lw         $a1, 0x0($v1)
    /* 3C118 8004B918 0C80033C */  lui        $v1, %hi(D_800C17E4)
    /* 3C11C 8004B91C E417638C */  lw         $v1, %lo(D_800C17E4)($v1)
    /* 3C120 8004B920 0000248E */  lw         $a0, 0x0($s1)
    /* 3C124 8004B924 21104300 */  addu       $v0, $v0, $v1
    /* 3C128 8004B928 000044AC */  sw         $a0, 0x0($v0)
    /* 3C12C 8004B92C 000025AE */  sw         $a1, 0x0($s1)
    /* 3C130 8004B930 1800BF8F */  lw         $ra, 0x18($sp)
    /* 3C134 8004B934 1400B18F */  lw         $s1, 0x14($sp)
    /* 3C138 8004B938 1000B08F */  lw         $s0, 0x10($sp)
    /* 3C13C 8004B93C 0800E003 */  jr         $ra
    /* 3C140 8004B940 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004B7A4, . - func_8004B7A4
