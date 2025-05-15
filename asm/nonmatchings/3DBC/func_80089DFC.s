.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089DFC
    /* 7A5FC 80089DFC 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A600 80089E00 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A604 80089E04 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A608 80089E08 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A60C 80089E0C 2180A000 */  addu       $s0, $a1, $zero
    /* 7A610 80089E10 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A614 80089E14 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7A618 80089E18 09F84000 */  jalr       $v0
    /* 7A61C 80089E1C 2188C000 */   addu      $s1, $a2, $zero
    /* 7A620 80089E20 21204000 */  addu       $a0, $v0, $zero
    /* 7A624 80089E24 21280002 */  addu       $a1, $s0, $zero
    /* 7A628 80089E28 102B020C */  jal        func_8008AC40
    /* 7A62C 80089E2C 21302002 */   addu      $a2, $s1, $zero
    /* 7A630 80089E30 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7A634 80089E34 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A638 80089E38 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A63C 80089E3C 0800E003 */  jr         $ra
    /* 7A640 80089E40 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089DFC, . - func_80089DFC
    /* 7A644 80089E44 00000000 */  nop
    /* 7A648 80089E48 00000000 */  nop
    /* 7A64C 80089E4C 00000000 */  nop
