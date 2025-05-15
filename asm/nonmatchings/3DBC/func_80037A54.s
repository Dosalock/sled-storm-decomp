.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80037A54
    /* 28254 80037A54 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 28258 80037A58 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2825C 80037A5C 0000A68C */  lw         $a2, 0x0($a1)
    /* 28260 80037A60 0000828C */  lw         $v0, 0x0($a0)
    /* 28264 80037A64 0800A38C */  lw         $v1, 0x8($a1)
    /* 28268 80037A68 0800858C */  lw         $a1, 0x8($a0)
    /* 2826C 80037A6C 2320C200 */  subu       $a0, $a2, $v0
    /* 28270 80037A70 A2DE000C */  jal        func_80037A88
    /* 28274 80037A74 23286500 */   subu      $a1, $v1, $a1
    /* 28278 80037A78 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2827C 80037A7C 00000000 */  nop
    /* 28280 80037A80 0800E003 */  jr         $ra
    /* 28284 80037A84 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80037A54, . - func_80037A54
