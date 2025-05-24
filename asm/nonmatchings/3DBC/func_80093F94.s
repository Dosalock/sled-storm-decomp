.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093F94
    /* 84794 80093F94 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84798 80093F98 0A80023C */  lui        $v0, %hi(func_8009b130)
    /* 8479C 80093F9C 3000A38F */  lw         $v1, 0x30($sp)
    /* 847A0 80093FA0 30B14224 */  addiu      $v0, $v0, %lo(func_8009b130)
    /* 847A4 80093FA4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 847A8 80093FA8 1400A2AF */  sw         $v0, 0x14($sp)
    /* 847AC 80093FAC 974F020C */  jal        func_80093E5C
    /* 847B0 80093FB0 1000A3AF */   sw        $v1, 0x10($sp)
    /* 847B4 80093FB4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 847B8 80093FB8 00000000 */  nop
    /* 847BC 80093FBC 0800E003 */  jr         $ra
    /* 847C0 80093FC0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093F94, . - func_80093F94
