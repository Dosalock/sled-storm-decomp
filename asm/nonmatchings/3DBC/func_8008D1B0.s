.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D1B0
    /* 7D9B0 8008D1B0 801F023C */  lui        $v0, (0x1F801120 >> 16)
    /* 7D9B4 8008D1B4 20114234 */  ori        $v0, $v0, (0x1F801120 & 0xFFFF)
    /* 7D9B8 8008D1B8 00004294 */  lhu        $v0, 0x0($v0)
    /* 7D9BC 8008D1BC 0F80013C */  lui        $at, %hi(D_800EA58C)
    /* 7D9C0 8008D1C0 8CA524AC */  sw         $a0, %lo(D_800EA58C)($at)
    /* 7D9C4 8008D1C4 0F80013C */  lui        $at, %hi(D_800EA588)
    /* 7D9C8 8008D1C8 0800E003 */  jr         $ra
    /* 7D9CC 8008D1CC 88A522AC */   sw        $v0, %lo(D_800EA588)($at)
.size func_8008D1B0, . - func_8008D1B0
