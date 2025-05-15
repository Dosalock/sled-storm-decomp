.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800983F4
    /* 88BF4 800983F4 0C80013C */  lui        $at, %hi(D_800BEF34)
    /* 88BF8 800983F8 0800E003 */  jr         $ra
    /* 88BFC 800983FC 34EF24AC */   sw        $a0, %lo(D_800BEF34)($at)
.size func_800983F4, . - func_800983F4
