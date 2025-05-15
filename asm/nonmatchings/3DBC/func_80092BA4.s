.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092BA4
    /* 833A4 80092BA4 0F80033C */  lui        $v1, %hi(D_800EA5D0)
    /* 833A8 80092BA8 D0A5628C */  lw         $v0, %lo(D_800EA5D0)($v1)
    /* 833AC 80092BAC 00000000 */  nop
    /* 833B0 80092BB0 04004234 */  ori        $v0, $v0, 0x4
    /* 833B4 80092BB4 D0A562AC */  sw         $v0, %lo(D_800EA5D0)($v1)
    /* 833B8 80092BB8 0800E003 */  jr         $ra
    /* 833BC 80092BBC 00000000 */   nop
.size func_80092BA4, . - func_80092BA4
