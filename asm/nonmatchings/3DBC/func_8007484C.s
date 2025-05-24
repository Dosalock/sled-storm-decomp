.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007484C
    /* 6504C 8007484C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 65050 80074850 1400B1AF */  sw         $s1, 0x14($sp)
    /* 65054 80074854 21888000 */  addu       $s1, $a0, $zero
    /* 65058 80074858 FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 6505C 8007485C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 65060 80074860 0E80103C */  lui        $s0, %hi(D_800E1E08)
    /* 65064 80074864 081E1026 */  addiu      $s0, $s0, %lo(D_800E1E08)
    /* 65068 80074868 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6506C 8007486C 802080AF */  sw         $zero, %gp_rel(D_800C190C)($gp)
    /* 65070 80074870 B8F7010C */  jal        ResetCallback
    /* 65074 80074874 300005AE */   sw        $a1, 0x30($s0)
    /* 65078 80074878 21202002 */  addu       $a0, $s1, $zero
    /* 6507C 8007487C 01000224 */  addiu      $v0, $zero, 0x1
    /* 65080 80074880 882082AF */  sw         $v0, %gp_rel(D_800C1914)($gp)
    /* 65084 80074884 0D4B020C */  jal        func_80092c34
    /* 65088 80074888 21280000 */   addu      $a1, $zero, $zero
    /* 6508C 8007488C 0C00448C */  lw         $a0, 0xC($v0)
    /* 65090 80074890 0C80053C */  lui        $a1, %hi(D_800C1908)
    /* 65094 80074894 0819A524 */  addiu      $a1, $a1, %lo(D_800C1908)
    /* 65098 80074898 9B19020C */  jal        CdIntToPos
    /* 6509C 8007489C 00000000 */   nop
    /* 650A0 800748A0 CAD3010C */  jal        func_80074f28
    /* 650A4 800748A4 21200002 */   addu      $a0, $s0, $zero
    /* 650A8 800748A8 0E80023C */  lui        $v0, %hi(D_800E1DF8)
    /* 650AC 800748AC F81D448C */  lw         $a0, %lo(D_800E1DF8)($v0)
    /* 650B0 800748B0 98FF010C */  jal        func_8007fe60
    /* 650B4 800748B4 00000000 */   nop
    /* 650B8 800748B8 0C80043C */  lui        $a0, %hi(D_800C1908)
    /* 650BC 800748BC 08198424 */  addiu      $a0, $a0, %lo(D_800C1908)
    /* 650C0 800748C0 56D4010C */  jal        func_80075158
    /* 650C4 800748C4 00000000 */   nop
    /* 650C8 800748C8 32D5010C */  jal        func_800754c8
    /* 650CC 800748CC 21200002 */   addu      $a0, $s0, $zero
    /* 650D0 800748D0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 650D4 800748D4 1400B18F */  lw         $s1, 0x14($sp)
    /* 650D8 800748D8 1000B08F */  lw         $s0, 0x10($sp)
    /* 650DC 800748DC 01000224 */  addiu      $v0, $zero, 0x1
    /* 650E0 800748E0 0800E003 */  jr         $ra
    /* 650E4 800748E4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007484C, . - func_8007484C
