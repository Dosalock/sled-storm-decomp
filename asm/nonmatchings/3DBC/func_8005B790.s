.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B790
    /* 4BF90 8005B790 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4BF94 8005B794 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4BF98 8005B798 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4BF9C 8005B79C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4BFA0 8005B7A0 8069010C */  jal        func_8005A600
    /* 4BFA4 8005B7A4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 4BFA8 8005B7A8 0E80103C */  lui        $s0, %hi(D_800E0128)
    /* 4BFAC 8005B7AC 28011026 */  addiu      $s0, $s0, %lo(D_800E0128)
    /* 4BFB0 8005B7B0 D36C010C */  jal        func_8005B34C
    /* 4BFB4 8005B7B4 21200002 */   addu      $a0, $s0, $zero
    /* 4BFB8 8005B7B8 21200002 */  addu       $a0, $s0, $zero
    /* 4BFBC 8005B7BC 0E80053C */  lui        $a1, %hi(D_800D8758)
    /* 4BFC0 8005B7C0 5887A524 */  addiu      $a1, $a1, %lo(D_800D8758)
    /* 4BFC4 8005B7C4 0C000224 */  addiu      $v0, $zero, 0xC
    /* 4BFC8 8005B7C8 706D010C */  jal        func_8005B5C0
    /* 4BFCC 8005B7CC 800002AE */   sw        $v0, 0x80($s0)
    /* 4BFD0 8005B7D0 0E80113C */  lui        $s1, %hi(D_800E05E8)
    /* 4BFD4 8005B7D4 E8053126 */  addiu      $s1, $s1, %lo(D_800E05E8)
    /* 4BFD8 8005B7D8 21202002 */  addu       $a0, $s1, $zero
    /* 4BFDC 8005B7DC 21280002 */  addu       $a1, $s0, $zero
    /* 4BFE0 8005B7E0 6E6A010C */  jal        func_8005A9B8
    /* 4BFE4 8005B7E4 21300000 */   addu      $a2, $zero, $zero
    /* 4BFE8 8005B7E8 10011226 */  addiu      $s2, $s0, 0x110
    /* 4BFEC 8005B7EC A16C010C */  jal        func_8005B284
    /* 4BFF0 8005B7F0 21204002 */   addu      $a0, $s2, $zero
    /* 4BFF4 8005B7F4 24022426 */  addiu      $a0, $s1, 0x224
    /* 4BFF8 8005B7F8 21284002 */  addu       $a1, $s2, $zero
    /* 4BFFC 8005B7FC 21300000 */  addu       $a2, $zero, $zero
    /* 4C000 8005B800 F469010C */  jal        func_8005A7D0
    /* 4C004 8005B804 2138C000 */   addu      $a3, $a2, $zero
    /* 4C008 8005B808 BA69010C */  jal        func_8005A6E8
    /* 4C00C 8005B80C 00000000 */   nop
    /* 4C010 8005B810 21200002 */  addu       $a0, $s0, $zero
    /* 4C014 8005B814 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4C018 8005B818 F7FF0324 */  addiu      $v1, $zero, -0x9
    /* 4C01C 8005B81C 24104300 */  and        $v0, $v0, $v1
    /* 4C020 8005B820 A66D010C */  jal        func_8005B698
    /* 4C024 8005B824 0C0102AE */   sw        $v0, 0x10C($s0)
    /* 4C028 8005B828 0C01028E */  lw         $v0, 0x10C($s0)
    /* 4C02C 8005B82C FBFF0324 */  addiu      $v1, $zero, -0x5
    /* 4C030 8005B830 24104300 */  and        $v0, $v0, $v1
    /* 4C034 8005B834 0C0102AE */  sw         $v0, 0x10C($s0)
    /* 4C038 8005B838 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4C03C 8005B83C 1800B28F */  lw         $s2, 0x18($sp)
    /* 4C040 8005B840 1400B18F */  lw         $s1, 0x14($sp)
    /* 4C044 8005B844 1000B08F */  lw         $s0, 0x10($sp)
    /* 4C048 8005B848 0800E003 */  jr         $ra
    /* 4C04C 8005B84C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005B790, . - func_8005B790
