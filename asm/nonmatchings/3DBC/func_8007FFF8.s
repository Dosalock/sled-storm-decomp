.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FFF8
    /* 707F8 8007FFF8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 707FC 8007FFFC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70800 80080000 21808000 */  addu       $s0, $a0, $zero
    /* 70804 80080004 0A80053C */  lui        $a1, %hi(D_800A7B14)
    /* 70808 80080008 147BA524 */  addiu      $a1, $a1, %lo(D_800A7B14)
    /* 7080C 8008000C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 70810 80080010 7011020C */  jal        memcpy
    /* 70814 80080014 5C000624 */   addiu     $a2, $zero, 0x5C
    /* 70818 80080018 21100002 */  addu       $v0, $s0, $zero
    /* 7081C 8008001C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 70820 80080020 1000B08F */  lw         $s0, 0x10($sp)
    /* 70824 80080024 0800E003 */  jr         $ra
    /* 70828 80080028 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007FFF8, . - func_8007FFF8
