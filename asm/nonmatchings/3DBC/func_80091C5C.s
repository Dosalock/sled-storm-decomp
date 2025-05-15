.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091C5C
    /* 8245C 80091C5C FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 82460 80091C60 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 82464 80091C64 5C21858F */  lw         $a1, %gp_rel(D_800C19E8)($gp)
    /* 82468 80091C68 0000838C */  lw         $v1, 0x0($a0)
    /* 8246C 80091C6C 00FF073C */  lui        $a3, (0xFF000000 >> 16)
    /* 82470 80091C70 5C2184AF */  sw         $a0, %gp_rel(D_800C19E8)($gp)
    /* 82474 80091C74 0000A28C */  lw         $v0, 0x0($a1)
    /* 82478 80091C78 24186700 */  and        $v1, $v1, $a3
    /* 8247C 80091C7C 24104600 */  and        $v0, $v0, $a2
    /* 82480 80091C80 25186200 */  or         $v1, $v1, $v0
    /* 82484 80091C84 000083AC */  sw         $v1, 0x0($a0)
    /* 82488 80091C88 0000A28C */  lw         $v0, 0x0($a1)
    /* 8248C 80091C8C 24208600 */  and        $a0, $a0, $a2
    /* 82490 80091C90 24104700 */  and        $v0, $v0, $a3
    /* 82494 80091C94 25104400 */  or         $v0, $v0, $a0
    /* 82498 80091C98 0800E003 */  jr         $ra
    /* 8249C 80091C9C 0000A2AC */   sw        $v0, 0x0($a1)
.size func_80091C5C, . - func_80091C5C
