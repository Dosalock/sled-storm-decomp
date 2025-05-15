.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80081540
    /* 71D40 80081540 0010023C */  lui        $v0, (0x10000000 >> 16)
    /* 71D44 80081544 0A80033C */  lui        $v1, %hi(D_800A7C0C)
    /* 71D48 80081548 0C7C638C */  lw         $v1, %lo(D_800A7C0C)($v1)
    /* 71D4C 8008154C 25208200 */  or         $a0, $a0, $v0
    /* 71D50 80081550 000064AC */  sw         $a0, 0x0($v1)
    /* 71D54 80081554 0A80023C */  lui        $v0, %hi(D_800A7C08)
    /* 71D58 80081558 087C428C */  lw         $v0, %lo(D_800A7C08)($v0)
    /* 71D5C 8008155C FF00033C */  lui        $v1, (0xFFFFFF >> 16)
    /* 71D60 80081560 0000428C */  lw         $v0, 0x0($v0)
    /* 71D64 80081564 FFFF6334 */  ori        $v1, $v1, (0xFFFFFF & 0xFFFF)
    /* 71D68 80081568 0800E003 */  jr         $ra
    /* 71D6C 8008156C 24104300 */   and       $v0, $v0, $v1
.size func_80081540, . - func_80081540
