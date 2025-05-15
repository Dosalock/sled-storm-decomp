.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008A18C
    /* 7A98C 8008A18C 0C80023C */  lui        $v0, %hi(D_800BE6E4)
    /* 7A990 8008A190 E4E6428C */  lw         $v0, %lo(D_800BE6E4)($v0)
    /* 7A994 8008A194 0C80013C */  lui        $at, %hi(D_800BE6E4)
    /* 7A998 8008A198 0800E003 */  jr         $ra
    /* 7A99C 8008A19C E4E620AC */   sw        $zero, %lo(D_800BE6E4)($at)
.size func_8008A18C, . - func_8008A18C
