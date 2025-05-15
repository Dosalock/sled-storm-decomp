.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B0C
    /* 8A30C 80099B0C 0C80013C */  lui        $at, %hi(D_800BEF64)
    /* 8A310 80099B10 64EF3CAC */  sw         $gp, %lo(D_800BEF64)($at)
    /* 8A314 80099B14 0800E003 */  jr         $ra
    /* 8A318 80099B18 00000000 */   nop
.size func_80099B0C, . - func_80099B0C
