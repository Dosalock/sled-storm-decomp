.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80080524
    /* 70D24 80080524 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 70D28 80080528 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70D2C 8008052C 21808000 */  addu       $s0, $a0, $zero
    /* 70D30 80080530 0A80053C */  lui        $a1, %hi(D_800A7B70)
    /* 70D34 80080534 707BA524 */  addiu      $a1, $a1, %lo(D_800A7B70)
    /* 70D38 80080538 1400BFAF */  sw         $ra, 0x14($sp)
    /* 70D3C 8008053C 7011020C */  jal        memcpy
    /* 70D40 80080540 14000624 */   addiu     $a2, $zero, 0x14
    /* 70D44 80080544 21100002 */  addu       $v0, $s0, $zero
    /* 70D48 80080548 1400BF8F */  lw         $ra, 0x14($sp)
    /* 70D4C 8008054C 1000B08F */  lw         $s0, 0x10($sp)
    /* 70D50 80080550 0800E003 */  jr         $ra
    /* 70D54 80080554 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80080524, . - func_80080524
