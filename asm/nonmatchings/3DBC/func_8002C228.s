.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002C228
    /* 1CA28 8002C228 0C80013C */  lui        $at, %hi(D_800C0704)
    /* 1CA2C 8002C22C 040724AC */  sw         $a0, %lo(D_800C0704)($at)
    /* 1CA30 8002C230 02008424 */  addiu      $a0, $a0, 0x2
    /* 1CA34 8002C234 0C80013C */  lui        $at, %hi(D_800C0700)
    /* 1CA38 8002C238 000724AC */  sw         $a0, %lo(D_800C0700)($at)
    /* 1CA3C 8002C23C 0800E003 */  jr         $ra
    /* 1CA40 8002C240 00000000 */   nop
.size func_8002C228, . - func_8002C228
