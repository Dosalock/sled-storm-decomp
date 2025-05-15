.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056240
    /* 46A40 80056240 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A44 80056244 0800E003 */  jr         $ra
    /* 46A48 80056248 740244AC */   sw        $a0, 0x274($v0)
.size func_80056240, . - func_80056240
