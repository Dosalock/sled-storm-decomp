.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A19C
    /* 8A99C 8009A19C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8A9A0 8009A1A0 3000A28F */  lw         $v0, 0x30($sp)
    /* 8A9A4 8009A1A4 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8A9A8 8009A1A8 F867020C */  jal        func_80099FE0
    /* 8A9AC 8009A1AC 1000A2AF */   sw        $v0, 0x10($sp)
    /* 8A9B0 8009A1B0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8A9B4 8009A1B4 00000000 */  nop
    /* 8A9B8 8009A1B8 0800E003 */  jr         $ra
    /* 8A9BC 8009A1BC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A19C, . - func_8009A19C
