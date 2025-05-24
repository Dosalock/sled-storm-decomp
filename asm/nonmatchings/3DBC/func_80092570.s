.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092570
    /* 82D70 80092570 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82D74 80092574 1000BFAF */  sw         $ra, 0x10($sp)
    /* 82D78 80092578 2718020C */  jal        CdReset
    /* 82D7C 8009257C 21200000 */   addu      $a0, $zero, $zero
    /* 82D80 80092580 0F80043C */  lui        $a0, %hi(D_800EA5D0)
    /* 82D84 80092584 D0A58424 */  addiu      $a0, $a0, %lo(D_800EA5D0)
    /* 82D88 80092588 21280000 */  addu       $a1, $zero, $zero
    /* 82D8C 8009258C D938020C */  jal        func_8008e364
    /* 82D90 80092590 3C080624 */   addiu     $a2, $zero, 0x83C
    /* 82D94 80092594 1000BF8F */  lw         $ra, 0x10($sp)
    /* 82D98 80092598 00000000 */  nop
    /* 82D9C 8009259C 0800E003 */  jr         $ra
    /* 82DA0 800925A0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80092570, . - func_80092570
