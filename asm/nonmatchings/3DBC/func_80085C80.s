.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085C80
    /* 76480 80085C80 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76484 80085C84 1000BFAF */  sw         $ra, 0x10($sp)
    /* 76488 80085C88 0F80013C */  lui        $at, %hi(D_800E9AF0)
    /* 7648C 80085C8C F09A24AC */  sw         $a0, %lo(D_800E9AF0)($at)
    /* 76490 80085C90 0F80013C */  lui        $at, %hi(D_800E9AF4)
    /* 76494 80085C94 0020020C */  jal        func_80088000
    /* 76498 80085C98 F49A25AC */   sw        $a1, %lo(D_800E9AF4)($at)
    /* 7649C 80085C9C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 764A0 80085CA0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 764A4 80085CA4 0800E003 */  jr         $ra
    /* 764A8 80085CA8 00000000 */   nop
.size func_80085C80, . - func_80085C80
    /* 764AC 80085CAC 00000000 */  nop
