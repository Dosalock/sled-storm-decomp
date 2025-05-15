.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084630
    /* 74E30 80084630 C641033C */  lui        $v1, (0x41C64E6D >> 16)
    /* 74E34 80084634 0F80023C */  lui        $v0, %hi(D_800E9A80)
    /* 74E38 80084638 809A428C */  lw         $v0, %lo(D_800E9A80)($v0)
    /* 74E3C 8008463C 6D4E6334 */  ori        $v1, $v1, (0x41C64E6D & 0xFFFF)
    /* 74E40 80084640 18004300 */  mult       $v0, $v1
    /* 74E44 80084644 12200000 */  mflo       $a0
    /* 74E48 80084648 39308224 */  addiu      $v0, $a0, 0x3039
    /* 74E4C 8008464C 0F80013C */  lui        $at, %hi(D_800E9A80)
    /* 74E50 80084650 809A22AC */  sw         $v0, %lo(D_800E9A80)($at)
    /* 74E54 80084654 02140200 */  srl        $v0, $v0, 16
    /* 74E58 80084658 0800E003 */  jr         $ra
    /* 74E5C 8008465C FF7F4230 */   andi      $v0, $v0, 0x7FFF
.size func_80084630, . - func_80084630
