.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005624C
    /* 46A4C 8005624C C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A50 80056250 0800E003 */  jr         $ra
    /* 46A54 80056254 780244AC */   sw        $a0, 0x278($v0)
.size func_8005624C, . - func_8005624C
