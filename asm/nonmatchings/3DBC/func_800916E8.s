.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800916E8
    /* 81EE8 800916E8 0980023C */  lui        $v0, %hi(func_80091604)
    /* 81EEC 800916EC 04164224 */  addiu      $v0, $v0, %lo(func_80091604)
    /* 81EF0 800916F0 0C80013C */  lui        $at, %hi(D_800C1360)
    /* 81EF4 800916F4 601322AC */  sw         $v0, %lo(D_800C1360)($at)
    /* 81EF8 800916F8 0800E003 */  jr         $ra
    /* 81EFC 800916FC 00000000 */   nop
.size func_800916E8, . - func_800916E8
