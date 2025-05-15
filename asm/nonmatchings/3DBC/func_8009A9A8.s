.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A9A8
    /* 8B1A8 8009A9A8 0000A4AF */  sw         $a0, 0x0($sp)
    /* 8B1AC 8009A9AC 0300A393 */  lbu        $v1, 0x3($sp)
    /* 8B1B0 8009A9B0 0F80043C */  lui        $a0, %hi(D_800ECCE0)
    /* 8B1B4 8009A9B4 40100300 */  sll        $v0, $v1, 1
    /* 8B1B8 8009A9B8 21104300 */  addu       $v0, $v0, $v1
    /* 8B1BC 8009A9BC E0CC838C */  lw         $v1, %lo(D_800ECCE0)($a0)
    /* 8B1C0 8009A9C0 00110200 */  sll        $v0, $v0, 4
    /* 8B1C4 8009A9C4 21104300 */  addu       $v0, $v0, $v1
    /* 8B1C8 8009A9C8 1400428C */  lw         $v0, 0x14($v0)
    /* 8B1CC 8009A9CC 0800E003 */  jr         $ra
    /* 8B1D0 8009A9D0 00000000 */   nop
.size func_8009A9A8, . - func_8009A9A8
