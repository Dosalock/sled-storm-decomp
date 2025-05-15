.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800747FC
    /* 64FFC 800747FC 0E80023C */  lui        $v0, %hi(D_800E1DE8)
    /* 65000 80074800 E81D4224 */  addiu      $v0, $v0, %lo(D_800E1DE8)
    /* 65004 80074804 140044AC */  sw         $a0, 0x14($v0)
    /* 65008 80074808 0800E003 */  jr         $ra
    /* 6500C 8007480C 180045AC */   sw        $a1, 0x18($v0)
.size func_800747FC, . - func_800747FC
