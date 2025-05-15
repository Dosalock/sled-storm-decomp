.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005627C
    /* 46A7C 8005627C C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A80 80056280 0800E003 */  jr         $ra
    /* 46A84 80056284 880244AC */   sw        $a0, 0x288($v0)
.size func_8005627C, . - func_8005627C
