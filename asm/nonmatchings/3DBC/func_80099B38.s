.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B38
    /* 8A338 80099B38 0C80023C */  lui        $v0, %hi(D_800C1334)
    /* 8A33C 80099B3C 3413428C */  lw         $v0, %lo(D_800C1334)($v0)
    /* 8A340 80099B40 0800E003 */  jr         $ra
    /* 8A344 80099B44 00000000 */   nop
.size func_80099B38, . - func_80099B38
