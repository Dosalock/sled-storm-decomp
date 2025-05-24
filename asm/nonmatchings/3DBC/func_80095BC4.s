.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095BC4
    /* 863C4 80095BC4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 863C8 80095BC8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 863CC 80095BCC F260020C */  jal        func_800983c8
    /* 863D0 80095BD0 00000000 */   nop
    /* 863D4 80095BD4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 863D8 80095BD8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 863DC 80095BDC 0800E003 */  jr         $ra
    /* 863E0 80095BE0 00000000 */   nop
.size func_80095BC4, . - func_80095BC4
