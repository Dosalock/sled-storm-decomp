.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056264
    /* 46A64 80056264 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A68 80056268 0800E003 */  jr         $ra
    /* 46A6C 8005626C 800244AC */   sw        $a0, 0x280($v0)
.size func_80056264, . - func_80056264
