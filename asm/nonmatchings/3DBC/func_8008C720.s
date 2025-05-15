.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008C720
    /* 7CF20 8008C720 0980023C */  lui        $v0, %hi(func_8008C754)
    /* 7CF24 8008C724 54C74224 */  addiu      $v0, $v0, %lo(func_8008C754)
    /* 7CF28 8008C728 0C80013C */  lui        $at, %hi(D_800BE694)
    /* 7CF2C 8008C72C 94E622AC */  sw         $v0, %lo(D_800BE694)($at)
    /* 7CF30 8008C730 0980023C */  lui        $v0, %hi(func_8008D0F8)
    /* 7CF34 8008C734 F8D04224 */  addiu      $v0, $v0, %lo(func_8008D0F8)
    /* 7CF38 8008C738 0C80013C */  lui        $at, %hi(D_800BE698)
    /* 7CF3C 8008C73C 98E622AC */  sw         $v0, %lo(D_800BE698)($at)
    /* 7CF40 8008C740 0980023C */  lui        $v0, %hi(func_8008C9C4)
    /* 7CF44 8008C744 C4C94224 */  addiu      $v0, $v0, %lo(func_8008C9C4)
    /* 7CF48 8008C748 0C80013C */  lui        $at, %hi(D_800BE69C)
    /* 7CF4C 8008C74C 0800E003 */  jr         $ra
    /* 7CF50 8008C750 9CE622AC */   sw        $v0, %lo(D_800BE69C)($at)
.size func_8008C720, . - func_8008C720
