.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DBD8
    /* 7E3D8 8008DBD8 01000224 */  addiu      $v0, $zero, 0x1
    /* 7E3DC 8008DBDC 941982AF */  sw         $v0, %gp_rel(D_800C1220)($gp)
    /* 7E3E0 8008DBE0 0C80013C */  lui        $at, %hi(D_800C133C)
    /* 7E3E4 8008DBE4 3C1320AC */  sw         $zero, %lo(D_800C133C)($at)
    /* 7E3E8 8008DBE8 0C80013C */  lui        $at, %hi(D_800C1340)
    /* 7E3EC 8008DBEC 401320AC */  sw         $zero, %lo(D_800C1340)($at)
    /* 7E3F0 8008DBF0 0800E003 */  jr         $ra
    /* 7E3F4 8008DBF4 00000000 */   nop
.size func_8008DBD8, . - func_8008DBD8
