.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800137FC
    /* 3FFC 800137FC 0E80023C */  lui        $v0, %hi(D_800E0808)
    /* 4000 80013800 0808448C */  lw         $a0, %lo(D_800E0808)($v0)
    /* 4004 80013804 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4008 80013808 1000BFAF */  sw         $ra, 0x10($sp)
    /* 400C 8001380C 694E010C */  jal        func_800539a4
    /* 4010 80013810 00000000 */   nop
    /* 4014 80013814 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4018 80013818 00000000 */  nop
    /* 401C 8001381C 0800E003 */  jr         $ra
    /* 4020 80013820 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800137FC, . - func_800137FC
