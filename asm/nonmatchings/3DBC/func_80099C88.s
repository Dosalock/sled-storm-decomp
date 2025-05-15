.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099C88
    /* 8A488 80099C88 0C80013C */  lui        $at, %hi(D_800C1344)
    /* 8A48C 80099C8C 441320AC */  sw         $zero, %lo(D_800C1344)($at)
    /* 8A490 80099C90 0C80023C */  lui        $v0, %hi(D_800C1344)
    /* 8A494 80099C94 4413428C */  lw         $v0, %lo(D_800C1344)($v0)
    /* 8A498 80099C98 00000000 */  nop
    /* 8A49C 80099C9C 5C1A82AF */  sw         $v0, %gp_rel(D_800C12E8)($gp)
    /* 8A4A0 80099CA0 581A82AF */  sw         $v0, %gp_rel(D_800C12E4)($gp)
    /* 8A4A4 80099CA4 0800E003 */  jr         $ra
    /* 8A4A8 80099CA8 00000000 */   nop
.size func_80099C88, . - func_80099C88
