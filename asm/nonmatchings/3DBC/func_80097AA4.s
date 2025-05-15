.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097AA4
    /* 882A4 80097AA4 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 882A8 80097AA8 0C80013C */  lui        $at, %hi(D_800BEF14)
    /* 882AC 80097AAC 0800E003 */  jr         $ra
    /* 882B0 80097AB0 14EF22AC */   sw        $v0, %lo(D_800BEF14)($at)
.size func_80097AA4, . - func_80097AA4
