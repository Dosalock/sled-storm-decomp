.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003F700
    /* 2FF00 8003F700 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2FF04 8003F704 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2FF08 8003F708 0E80103C */  lui        $s0, %hi(D_800DBD40)
    /* 2FF0C 8003F70C 40BD1026 */  addiu      $s0, $s0, %lo(D_800DBD40)
    /* 2FF10 8003F710 21200002 */  addu       $a0, $s0, $zero
    /* 2FF14 8003F714 0180053C */  lui        $a1, %hi(D_800114BC)
    /* 2FF18 8003F718 0D80023C */  lui        $v0, %hi(D_800D42C0)
    /* 2FF1C 8003F71C C042468C */  lw         $a2, %lo(D_800D42C0)($v0)
    /* 2FF20 8003F720 1400BFAF */  sw         $ra, 0x14($sp)
    /* 2FF24 8003F724 A814020C */  jal        func_800852A0
    /* 2FF28 8003F728 BC14A524 */   addiu     $a1, $a1, %lo(D_800114BC)
    /* 2FF2C 8003F72C D1FD000C */  jal        func_8003F744
    /* 2FF30 8003F730 21200002 */   addu      $a0, $s0, $zero
    /* 2FF34 8003F734 1400BF8F */  lw         $ra, 0x14($sp)
    /* 2FF38 8003F738 1000B08F */  lw         $s0, 0x10($sp)
    /* 2FF3C 8003F73C 0800E003 */  jr         $ra
    /* 2FF40 8003F740 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003F700, . - func_8003F700
