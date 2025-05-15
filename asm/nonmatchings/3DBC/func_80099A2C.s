.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099A2C
    /* 8A22C 80099A2C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A230 80099A30 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A234 80099A34 4C1A80AF */  sw         $zero, %gp_rel(D_800C12D8)($gp)
    /* 8A238 80099A38 DCF7010C */  jal        VSyncCallback
    /* 8A23C 80099A3C 21200000 */   addu      $a0, $zero, $zero
    /* 8A240 80099A40 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A244 80099A44 00000000 */  nop
    /* 8A248 80099A48 0800E003 */  jr         $ra
    /* 8A24C 80099A4C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099A2C, . - func_80099A2C
