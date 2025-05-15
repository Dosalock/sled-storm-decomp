.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089DB4
    /* 7A5B4 80089DB4 0C80023C */  lui        $v0, %hi(D_800BE690)
    /* 7A5B8 80089DB8 90E6428C */  lw         $v0, %lo(D_800BE690)($v0)
    /* 7A5BC 80089DBC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 7A5C0 80089DC0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7A5C4 80089DC4 2180A000 */  addu       $s0, $a1, $zero
    /* 7A5C8 80089DC8 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7A5CC 80089DCC 1800BFAF */  sw         $ra, 0x18($sp)
    /* 7A5D0 80089DD0 09F84000 */  jalr       $v0
    /* 7A5D4 80089DD4 2188C000 */   addu      $s1, $a2, $zero
    /* 7A5D8 80089DD8 21204000 */  addu       $a0, $v0, $zero
    /* 7A5DC 80089DDC FF000532 */  andi       $a1, $s0, 0xFF
    /* 7A5E0 80089DE0 922D020C */  jal        func_8008B648
    /* 7A5E4 80089DE4 FF002632 */   andi      $a2, $s1, 0xFF
    /* 7A5E8 80089DE8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 7A5EC 80089DEC 1400B18F */  lw         $s1, 0x14($sp)
    /* 7A5F0 80089DF0 1000B08F */  lw         $s0, 0x10($sp)
    /* 7A5F4 80089DF4 0800E003 */  jr         $ra
    /* 7A5F8 80089DF8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80089DB4, . - func_80089DB4
