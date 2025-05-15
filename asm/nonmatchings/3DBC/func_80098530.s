.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098530
    /* 88D30 80098530 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88D34 80098534 1000BFAF */  sw         $ra, 0x10($sp)
    /* 88D38 80098538 C161020C */  jal        func_80098704
    /* 88D3C 8009853C 00000000 */   nop
    /* 88D40 80098540 B0F7010C */  jal        func_8007DEC0
    /* 88D44 80098544 21200000 */   addu      $a0, $zero, $zero
    /* 88D48 80098548 CD61020C */  jal        func_80098734
    /* 88D4C 8009854C 00000000 */   nop
    /* 88D50 80098550 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88D54 80098554 01000224 */  addiu      $v0, $zero, 0x1
    /* 88D58 80098558 0800E003 */  jr         $ra
    /* 88D5C 8009855C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80098530, . - func_80098530
