.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088000
    /* 78800 80088000 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 78804 80088004 0F80053C */  lui        $a1, %hi(D_800E9AF4)
    /* 78808 80088008 F49AA58C */  lw         $a1, %lo(D_800E9AF4)($a1)
    /* 7880C 8008800C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 78810 80088010 0F80013C */  lui        $at, %hi(D_800E9ADC)
    /* 78814 80088014 DC9A20AC */  sw         $zero, %lo(D_800E9ADC)($at)
    /* 78818 80088018 0F80013C */  lui        $at, %hi(D_800E9AD8)
    /* 7881C 8008801C D89A20AC */  sw         $zero, %lo(D_800E9AD8)($at)
    /* 78820 80088020 0F80013C */  lui        $at, %hi(D_800E9AD4)
    /* 78824 80088024 D49A20AC */  sw         $zero, %lo(D_800E9AD4)($at)
    /* 78828 80088028 0F80013C */  lui        $at, %hi(D_800E9ACC)
    /* 7882C 8008802C CC9A20AC */  sw         $zero, %lo(D_800E9ACC)($at)
    /* 78830 80088030 C420020C */  jal        func_80088310
    /* 78834 80088034 21200000 */   addu      $a0, $zero, $zero
    /* 78838 80088038 0F80013C */  lui        $at, %hi(D_800E9ABC)
    /* 7883C 8008803C BC9A20AC */  sw         $zero, %lo(D_800E9ABC)($at)
    /* 78840 80088040 0F80013C */  lui        $at, %hi(D_800E9AB4)
    /* 78844 80088044 B49A20A4 */  sh         $zero, %lo(D_800E9AB4)($at)
    /* 78848 80088048 0F80013C */  lui        $at, %hi(D_800E9AB0)
    /* 7884C 8008804C B09A20AC */  sw         $zero, %lo(D_800E9AB0)($at)
    /* 78850 80088050 1000BF8F */  lw         $ra, 0x10($sp)
    /* 78854 80088054 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 78858 80088058 0800E003 */  jr         $ra
    /* 7885C 8008805C 00000000 */   nop
.size func_80088000, . - func_80088000
