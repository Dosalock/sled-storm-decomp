.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098560
    /* 88D60 80098560 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88D64 80098564 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88D68 80098568 D261020C */  jal        func_80098748
    /* 88D6C 8009856C 00000000 */   nop
    /* 88D70 80098570 C561020C */  jal        func_80098714
    /* 88D74 80098574 00000000 */   nop
    /* 88D78 80098578 8461020C */  jal        func_80098610
    /* 88D7C 8009857C 00000000 */   nop
    /* 88D80 80098580 0C80013C */  lui        $at, %hi(D_800BEF34)
    /* 88D84 80098584 34EF20AC */  sw         $zero, %lo(D_800BEF34)($at)
    /* 88D88 80098588 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88D8C 8009858C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 88D90 80098590 0800E003 */  jr         $ra
    /* 88D94 80098594 00000000 */   nop
.size func_80098560, . - func_80098560
