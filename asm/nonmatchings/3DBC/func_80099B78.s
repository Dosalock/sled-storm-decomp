.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099B78
    /* 8A378 80099B78 0C80013C */  lui        $at, %hi(D_800C1334)
    /* 8A37C 80099B7C 341320AC */  sw         $zero, %lo(D_800C1334)($at)
    /* 8A380 80099B80 0C80023C */  lui        $v0, %hi(D_800C1334)
    /* 8A384 80099B84 3413428C */  lw         $v0, %lo(D_800C1334)($v0)
    /* 8A388 80099B88 00000000 */  nop
    /* 8A38C 80099B8C 541A82AF */  sw         $v0, %gp_rel(D_800C12E0)($gp)
    /* 8A390 80099B90 501A82AF */  sw         $v0, %gp_rel(D_800C12DC)($gp)
    /* 8A394 80099B94 0800E003 */  jr         $ra
    /* 8A398 80099B98 00000000 */   nop
.size func_80099B78, . - func_80099B78
