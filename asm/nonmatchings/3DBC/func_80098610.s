.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098610
    /* 88E10 80098610 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88E14 80098614 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88E18 80098618 7CF9010C */  jal        func_8007E5F0
    /* 88E1C 8009861C 00000000 */   nop
    /* 88E20 80098620 0F80053C */  lui        $a1, %hi(D_800EC778)
    /* 88E24 80098624 78C7A524 */  addiu      $a1, $a1, %lo(D_800EC778)
    /* 88E28 80098628 0C2B020C */  jal        func_8008AC30
    /* 88E2C 8009862C 01000424 */   addiu     $a0, $zero, 0x1
    /* 88E30 80098630 80F9010C */  jal        func_8007E600
    /* 88E34 80098634 00000000 */   nop
    /* 88E38 80098638 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88E3C 8009863C 01000224 */  addiu      $v0, $zero, 0x1
    /* 88E40 80098640 0800E003 */  jr         $ra
    /* 88E44 80098644 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80098610, . - func_80098610
