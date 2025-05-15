.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A4DC
    /* 2ACDC 8003A4DC 5F000324 */  addiu      $v1, $zero, 0x5F
    /* 2ACE0 8003A4E0 6F000224 */  addiu      $v0, $zero, 0x6F
    /* 2ACE4 8003A4E4 0C80013C */  lui        $at, %hi(D_800C187C)
    /* 2ACE8 8003A4E8 7C1823AC */  sw         $v1, %lo(D_800C187C)($at)
    /* 2ACEC 8003A4EC 0C80013C */  lui        $at, %hi(D_800C1860)
    /* 2ACF0 8003A4F0 601822AC */  sw         $v0, %lo(D_800C1860)($at)
    /* 2ACF4 8003A4F4 0C80013C */  lui        $at, %hi(D_800C186C)
    /* 2ACF8 8003A4F8 6C1823AC */  sw         $v1, %lo(D_800C186C)($at)
    /* 2ACFC 8003A4FC 0800E003 */  jr         $ra
    /* 2AD00 8003A500 00000000 */   nop
.size func_8003A4DC, . - func_8003A4DC
