.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80082360
    /* 72B60 80082360 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 72B64 80082364 1000BFAF */  sw         $ra, 0x10($sp)
    /* 72B68 80082368 0880053C */  lui        $a1, %hi(func_80081844)
    /* 72B6C 8008236C 4418A524 */  addiu      $a1, $a1, %lo(func_80081844)
    /* 72B70 80082370 D0F7010C */  jal        DMACallback
    /* 72B74 80082374 02000424 */   addiu     $a0, $zero, 0x2
    /* 72B78 80082378 1000BF8F */  lw         $ra, 0x10($sp)
    /* 72B7C 8008237C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 72B80 80082380 0800E003 */  jr         $ra
    /* 72B84 80082384 00000000 */   nop
.size func_80082360, . - func_80082360
