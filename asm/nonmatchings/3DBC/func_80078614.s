.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078614
    /* 68E14 80078614 0C80023C */  lui        $v0, %hi(D_800C16F8)
    /* 68E18 80078618 F816428C */  lw         $v0, %lo(D_800C16F8)($v0)
    /* 68E1C 8007861C 00000000 */  nop
    /* 68E20 80078620 C0034230 */  andi       $v0, $v0, 0x3C0
    /* 68E24 80078624 C0034238 */  xori       $v0, $v0, 0x3C0
    /* 68E28 80078628 0800E003 */  jr         $ra
    /* 68E2C 8007862C 0100422C */   sltiu     $v0, $v0, 0x1
.size func_80078614, . - func_80078614
