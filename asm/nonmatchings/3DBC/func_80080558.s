.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080558
    /* 70D58 80080558 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 70D5C 8008055C FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 70D60 80080560 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 70D64 80080564 1000BFAF */  sw         $ra, 0x10($sp)
    /* 70D68 80080568 3800428C */  lw         $v0, 0x38($v0)
    /* 70D6C 8008056C 00000000 */  nop
    /* 70D70 80080570 09F84000 */  jalr       $v0
    /* 70D74 80080574 00000000 */   nop
    /* 70D78 80080578 1000BF8F */  lw         $ra, 0x10($sp)
    /* 70D7C 8008057C C2170200 */  srl        $v0, $v0, 31
    /* 70D80 80080580 0800E003 */  jr         $ra
    /* 70D84 80080584 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80080558, . - func_80080558
