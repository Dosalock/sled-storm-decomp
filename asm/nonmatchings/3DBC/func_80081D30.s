.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80081D30
    /* 72530 80081D30 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 72534 80081D34 1000BFAF */  sw         $ra, 0x10($sp)
    /* 72538 80081D38 2CF7010C */  jal        func_8007DCB0
    /* 7253C 80081D3C FFFF0424 */   addiu     $a0, $zero, -0x1
    /* 72540 80081D40 F0004224 */  addiu      $v0, $v0, 0xF0
    /* 72544 80081D44 0A80013C */  lui        $at, %hi(D_800A7C40)
    /* 72548 80081D48 407C22AC */  sw         $v0, %lo(D_800A7C40)($at)
    /* 7254C 80081D4C 0A80013C */  lui        $at, %hi(D_800A7C44)
    /* 72550 80081D50 447C20AC */  sw         $zero, %lo(D_800A7C44)($at)
    /* 72554 80081D54 1000BF8F */  lw         $ra, 0x10($sp)
    /* 72558 80081D58 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7255C 80081D5C 0800E003 */  jr         $ra
    /* 72560 80081D60 00000000 */   nop
.size func_80081D30, . - func_80081D30
