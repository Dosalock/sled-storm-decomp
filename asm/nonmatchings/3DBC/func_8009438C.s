.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009438C
    /* 84B8C 8009438C 0F80023C */  lui        $v0, %hi(D_800EAE68)
    /* 84B90 80094390 68AE438C */  lw         $v1, %lo(D_800EAE68)($v0)
    /* 84B94 80094394 68AE4224 */  addiu      $v0, $v0, %lo(D_800EAE68)
    /* 84B98 80094398 040080AC */  sw         $zero, 0x4($a0)
    /* 84B9C 8009439C 000083AC */  sw         $v1, 0x0($a0)
    /* 84BA0 800943A0 2000438C */  lw         $v1, 0x20($v0)
    /* 84BA4 800943A4 00000000 */  nop
    /* 84BA8 800943A8 140083AC */  sw         $v1, 0x14($a0)
    /* 84BAC 800943AC 2400438C */  lw         $v1, 0x24($v0)
    /* 84BB0 800943B0 00000000 */  nop
    /* 84BB4 800943B4 180083AC */  sw         $v1, 0x18($a0)
    /* 84BB8 800943B8 2800438C */  lw         $v1, 0x28($v0)
    /* 84BBC 800943BC 00000000 */  nop
    /* 84BC0 800943C0 1C0083AC */  sw         $v1, 0x1C($a0)
    /* 84BC4 800943C4 2C00438C */  lw         $v1, 0x2C($v0)
    /* 84BC8 800943C8 00000000 */  nop
    /* 84BCC 800943CC 200083AC */  sw         $v1, 0x20($a0)
    /* 84BD0 800943D0 1400438C */  lw         $v1, 0x14($v0)
    /* 84BD4 800943D4 00000000 */  nop
    /* 84BD8 800943D8 080083AC */  sw         $v1, 0x8($a0)
    /* 84BDC 800943DC 1B004588 */  lwl        $a1, 0x1B($v0)
    /* 84BE0 800943E0 18004598 */  lwr        $a1, 0x18($v0)
    /* 84BE4 800943E4 1F004688 */  lwl        $a2, 0x1F($v0)
    /* 84BE8 800943E8 1C004698 */  lwr        $a2, 0x1C($v0)
    /* 84BEC 800943EC 0F0085A8 */  swl        $a1, 0xF($a0)
    /* 84BF0 800943F0 0C0085B8 */  swr        $a1, 0xC($a0)
    /* 84BF4 800943F4 130086A8 */  swl        $a2, 0x13($a0)
    /* 84BF8 800943F8 100086B8 */  swr        $a2, 0x10($a0)
    /* 84BFC 800943FC 0800E003 */  jr         $ra
    /* 84C00 80094400 00000000 */   nop
.size func_8009438C, . - func_8009438C
