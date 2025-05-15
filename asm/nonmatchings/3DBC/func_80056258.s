.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056258
    /* 46A58 80056258 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 46A5C 8005625C 0800E003 */  jr         $ra
    /* 46A60 80056260 7C0244AC */   sw        $a0, 0x27C($v0)
.size func_80056258, . - func_80056258
