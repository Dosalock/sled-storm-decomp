.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800918B4
    /* 820B4 800918B4 D819848F */  lw         $a0, %gp_rel(D_800C1264)($gp)
    /* 820B8 800918B8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 820BC 800918BC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 820C0 800918C0 0046020C */  jal        func_80091800
    /* 820C4 800918C4 00000000 */   nop
    /* 820C8 800918C8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 820CC 800918CC 00000000 */  nop
    /* 820D0 800918D0 0800E003 */  jr         $ra
    /* 820D4 800918D4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800918B4, . - func_800918B4
