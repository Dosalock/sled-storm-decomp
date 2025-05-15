.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084900
    /* 75100 80084900 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 75104 80084904 1C00A227 */  addiu      $v0, $sp, 0x1C
    /* 75108 80084908 1800A4AF */  sw         $a0, 0x18($sp)
    /* 7510C 8008490C 01000424 */  addiu      $a0, $zero, 0x1
    /* 75110 80084910 1000BFAF */  sw         $ra, 0x10($sp)
    /* 75114 80084914 1C00A5AF */  sw         $a1, 0x1C($sp)
    /* 75118 80084918 040046AC */  sw         $a2, 0x4($v0)
    /* 7511C 8008491C 080047AC */  sw         $a3, 0x8($v0)
    /* 75120 80084920 1800A58F */  lw         $a1, 0x18($sp)
    /* 75124 80084924 5012020C */  jal        func_80084940
    /* 75128 80084928 21304000 */   addu      $a2, $v0, $zero
    /* 7512C 8008492C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 75130 80084930 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 75134 80084934 0800E003 */  jr         $ra
    /* 75138 80084938 00000000 */   nop
.size func_80084900, . - func_80084900
    /* 7513C 8008493C 00000000 */  nop
