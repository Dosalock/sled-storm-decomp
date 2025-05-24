.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B840
    /* 7C040 8008B840 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7C044 8008B844 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7C048 8008B848 0C80023C */  lui        $v0, %hi(D_800BE694)
    /* 7C04C 8008B84C 94E6428C */  lw         $v0, %lo(D_800BE694)($v0)
    /* 7C050 8008B850 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7C054 8008B854 09F84000 */  jalr       $v0
    /* 7C058 8008B858 21808000 */   addu      $s0, $a0, $zero
    /* 7C05C 8008B85C 21200002 */  addu       $a0, $s0, $zero
    /* 7C060 8008B860 3C00038E */  lw         $v1, 0x3C($s0)
    /* 7C064 8008B864 FEFF0524 */  addiu      $a1, $zero, -0x2
    /* 7C068 8008B868 0C80013C */  lui        $at, %hi(D_800BE6FC)
    /* 7C06C 8008B86C FCE622AC */  sw         $v0, %lo(D_800BE6FC)($at)
    /* 7C070 8008B870 B529020C */  jal        func_8008a6d4
    /* 7C074 8008B874 000060A0 */   sb        $zero, 0x0($v1)
    /* 7C078 8008B878 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7C07C 8008B87C 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C080 8008B880 0800E003 */  jr         $ra
    /* 7C084 8008B884 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008B840, . - func_8008B840
