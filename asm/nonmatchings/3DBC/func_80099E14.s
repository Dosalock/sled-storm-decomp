.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099E14
    /* 8A614 80099E14 0C80043C */  lui        $a0, %hi(D_800C1264)
    /* 8A618 80099E18 6412848C */  lw         $a0, %lo(D_800C1264)($a0)
    /* 8A61C 80099E1C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A620 80099E20 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A624 80099E24 0C80013C */  lui        $at, %hi(D_800C1268)
    /* 8A628 80099E28 681224AC */  sw         $a0, %lo(D_800C1268)($at)
    /* 8A62C 80099E2C 1B46020C */  jal        func_8009186C
    /* 8A630 80099E30 00000000 */   nop
    /* 8A634 80099E34 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A638 80099E38 00000000 */  nop
    /* 8A63C 80099E3C 0800E003 */  jr         $ra
    /* 8A640 80099E40 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099E14, . - func_80099E14
