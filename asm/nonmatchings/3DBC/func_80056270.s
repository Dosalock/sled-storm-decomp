.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056270
    /* 46A70 80056270 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A74 80056274 0800E003 */  jr         $ra
    /* 46A78 80056278 840244AC */   sw        $a0, 0x284($v0)
.size func_80056270, . - func_80056270
