.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093FC4
    /* 847C4 80093FC4 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 847C8 80093FC8 0A80023C */  lui        $v0, %hi(func_8009B208)
    /* 847CC 80093FCC 3000A38F */  lw         $v1, 0x30($sp)
    /* 847D0 80093FD0 08B24224 */  addiu      $v0, $v0, %lo(func_8009B208)
    /* 847D4 80093FD4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 847D8 80093FD8 1400A2AF */  sw         $v0, 0x14($sp)
    /* 847DC 80093FDC 974F020C */  jal        func_80093E5C
    /* 847E0 80093FE0 1000A3AF */   sw        $v1, 0x10($sp)
    /* 847E4 80093FE4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 847E8 80093FE8 00000000 */  nop
    /* 847EC 80093FEC 0800E003 */  jr         $ra
    /* 847F0 80093FF0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093FC4, . - func_80093FC4
