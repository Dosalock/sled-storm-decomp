.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80058E4C
    /* 4964C 80058E4C 1000838C */  lw         $v1, 0x10($a0)
    /* 49650 80058E50 00000000 */  nop
    /* 49654 80058E54 0B006010 */  beqz       $v1, .L80058E84
    /* 49658 80058E58 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 4965C 80058E5C 180060A4 */  sh         $zero, 0x18($v1)
    /* 49660 80058E60 1A0062A4 */  sh         $v0, 0x1A($v1)
    /* 49664 80058E64 1C0060AC */  sw         $zero, 0x1C($v1)
    /* 49668 80058E68 200060AC */  sw         $zero, 0x20($v1)
    /* 4966C 80058E6C 260062A4 */  sh         $v0, 0x26($v1)
    /* 49670 80058E70 240062A4 */  sh         $v0, 0x24($v1)
    /* 49674 80058E74 080080A4 */  sh         $zero, 0x8($a0)
    /* 49678 80058E78 0A0082A4 */  sh         $v0, 0xA($a0)
    /* 4967C 80058E7C 140080AC */  sw         $zero, 0x14($a0)
    /* 49680 80058E80 100080AC */  sw         $zero, 0x10($a0)
  .L80058E84:
    /* 49684 80058E84 0800E003 */  jr         $ra
    /* 49688 80058E88 00000000 */   nop
.size func_80058E4C, . - func_80058E4C
