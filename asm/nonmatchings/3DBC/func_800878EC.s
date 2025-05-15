.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800878EC
    /* 780EC 800878EC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 780F0 800878F0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 780F4 800878F4 0B80013C */  lui        $at, %hi(D_800AD110)
    /* 780F8 800878F8 10D120AC */  sw         $zero, %lo(D_800AD110)($at)
    /* 780FC 800878FC 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 78100 80087900 0CD120AC */  sw         $zero, %lo(D_800AD10C)($at)
    /* 78104 80087904 0B80013C */  lui        $at, %hi(D_800AD11C)
    /* 78108 80087908 1CD120AC */  sw         $zero, %lo(D_800AD11C)($at)
    /* 7810C 8008790C 0B80013C */  lui        $at, %hi(D_800AD118)
    /* 78110 80087910 B8F7010C */  jal        func_8007DEE0
    /* 78114 80087914 18D120AC */   sw        $zero, %lo(D_800AD118)($at)
    /* 78118 80087918 0880053C */  lui        $a1, %hi(func_80087E78)
    /* 7811C 8008791C 787EA524 */  addiu      $a1, $a1, %lo(func_80087E78)
    /* 78120 80087920 C4F7010C */  jal        func_8007DF10
    /* 78124 80087924 02000424 */   addiu     $a0, $zero, 0x2
    /* 78128 80087928 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7812C 8008792C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 78130 80087930 0800E003 */  jr         $ra
    /* 78134 80087934 00000000 */   nop
.size func_800878EC, . - func_800878EC
