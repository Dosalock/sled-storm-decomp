.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009B904
    /* 8C104 8009B904 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8C108 8009B908 0F80023C */  lui        $v0, %hi(D_800ECCD0)
    /* 8C10C 8009B90C D0CC44AC */  sw         $a0, %lo(D_800ECCD0)($v0)
    /* 8C110 8009B910 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8C114 8009B914 4B6E020C */  jal        func_8009b92c
    /* 8C118 8009B918 21200000 */   addu      $a0, $zero, $zero
    /* 8C11C 8009B91C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8C120 8009B920 00000000 */  nop
    /* 8C124 8009B924 0800E003 */  jr         $ra
    /* 8C128 8009B928 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009B904, . - func_8009B904
