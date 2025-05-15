.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E610
    /* 6EE10 8007E610 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6EE14 8007E614 0A80043C */  lui        $a0, %hi(D_800A6EB4)
    /* 6EE18 8007E618 B46E8424 */  addiu      $a0, $a0, %lo(D_800A6EB4)
    /* 6EE1C 8007E61C 0A80033C */  lui        $v1, %hi(D_800A6ED8)
    /* 6EE20 8007E620 D86E638C */  lw         $v1, %lo(D_800A6ED8)($v1)
    /* 6EE24 8007E624 00010224 */  addiu      $v0, $zero, 0x100
    /* 6EE28 8007E628 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6EE2C 8007E62C 000062AC */  sw         $v0, 0x0($v1)
    /* 6EE30 8007E630 0A80013C */  lui        $at, %hi(D_800A6ED4)
    /* 6EE34 8007E634 D46E20AC */  sw         $zero, %lo(D_800A6ED4)($at)
    /* 6EE38 8007E638 C0F9010C */  jal        func_8007E700
    /* 6EE3C 8007E63C 08000524 */   addiu     $a1, $zero, 0x8
    /* 6EE40 8007E640 0880053C */  lui        $a1, %hi(func_8007E668)
    /* 6EE44 8007E644 68E6A524 */  addiu      $a1, $a1, %lo(func_8007E668)
    /* 6EE48 8007E648 C4F7010C */  jal        func_8007DF10
    /* 6EE4C 8007E64C 21200000 */   addu      $a0, $zero, $zero
    /* 6EE50 8007E650 0880023C */  lui        $v0, %hi(func_8007E6D4)
    /* 6EE54 8007E654 D4E64224 */  addiu      $v0, $v0, %lo(func_8007E6D4)
    /* 6EE58 8007E658 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6EE5C 8007E65C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 6EE60 8007E660 0800E003 */  jr         $ra
    /* 6EE64 8007E664 00000000 */   nop
.size func_8007E610, . - func_8007E610
