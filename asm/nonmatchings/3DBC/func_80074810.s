.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80074810
    /* 65010 80074810 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 65014 80074814 2118A000 */  addu       $v1, $a1, $zero
    /* 65018 80074818 2140C000 */  addu       $t0, $a2, $zero
    /* 6501C 8007481C 0E80023C */  lui        $v0, %hi(D_800E1DF8)
    /* 65020 80074820 21288000 */  addu       $a1, $a0, $zero
    /* 65024 80074824 F81D448C */  lw         $a0, %lo(D_800E1DF8)($v0)
    /* 65028 80074828 21306000 */  addu       $a2, $v1, $zero
    /* 6502C 8007482C 1000A7AF */  sw         $a3, 0x10($sp)
    /* 65030 80074830 1800BFAF */  sw         $ra, 0x18($sp)
    /* 65034 80074834 4809020C */  jal        SetDefDrawEnv
    /* 65038 80074838 21380001 */   addu      $a3, $t0, $zero
    /* 6503C 8007483C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 65040 80074840 00000000 */  nop
    /* 65044 80074844 0800E003 */  jr         $ra
    /* 65048 80074848 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80074810, . - func_80074810
