.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099278
    /* 89A78 80099278 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 89A7C 8009927C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 89A80 80099280 21808000 */  addu       $s0, $a0, $zero
    /* 89A84 80099284 1400B1AF */  sw         $s1, 0x14($sp)
    /* 89A88 80099288 1800BFAF */  sw         $ra, 0x18($sp)
    /* 89A8C 8009928C 7F64020C */  jal        func_800991FC
    /* 89A90 80099290 2188A000 */   addu      $s1, $a1, $zero
    /* 89A94 80099294 21200002 */  addu       $a0, $s0, $zero
    /* 89A98 80099298 AAFE010C */  jal        func_8007FAA8
    /* 89A9C 8009929C 21282002 */   addu      $a1, $s1, $zero
    /* 89AA0 800992A0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 89AA4 800992A4 1400B18F */  lw         $s1, 0x14($sp)
    /* 89AA8 800992A8 1000B08F */  lw         $s0, 0x10($sp)
    /* 89AAC 800992AC 01000224 */  addiu      $v0, $zero, 0x1
    /* 89AB0 800992B0 0C80013C */  lui        $at, %hi(D_800C136C)
    /* 89AB4 800992B4 6C1322AC */  sw         $v0, %lo(D_800C136C)($at)
    /* 89AB8 800992B8 0800E003 */  jr         $ra
    /* 89ABC 800992BC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80099278, . - func_80099278
