.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099228
    /* 89A28 80099228 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 89A2C 8009922C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 89A30 80099230 21808000 */  addu       $s0, $a0, $zero
    /* 89A34 80099234 1400B1AF */  sw         $s1, 0x14($sp)
    /* 89A38 80099238 1800BFAF */  sw         $ra, 0x18($sp)
    /* 89A3C 8009923C 7F64020C */  jal        func_800991fc
    /* 89A40 80099240 2188A000 */   addu      $s1, $a1, $zero
    /* 89A44 80099244 E446020C */  jal        func_80091b90
    /* 89A48 80099248 00000000 */   nop
    /* 89A4C 8009924C 21200002 */  addu       $a0, $s0, $zero
    /* 89A50 80099250 C2FE010C */  jal        func_8007fb08
    /* 89A54 80099254 21282002 */   addu      $a1, $s1, $zero
    /* 89A58 80099258 1800BF8F */  lw         $ra, 0x18($sp)
    /* 89A5C 8009925C 1400B18F */  lw         $s1, 0x14($sp)
    /* 89A60 80099260 1000B08F */  lw         $s0, 0x10($sp)
    /* 89A64 80099264 01000224 */  addiu      $v0, $zero, 0x1
    /* 89A68 80099268 0C80013C */  lui        $at, %hi(D_800C136C)
    /* 89A6C 8009926C 6C1322AC */  sw         $v0, %lo(D_800C136C)($at)
    /* 89A70 80099270 0800E003 */  jr         $ra
    /* 89A74 80099274 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80099228, . - func_80099228
