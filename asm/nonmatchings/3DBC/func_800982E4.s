.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800982E4
    /* 88AE4 800982E4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88AE8 800982E8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 88AEC 800982EC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 88AF0 800982F0 B560020C */  jal        func_800982D4
    /* 88AF4 800982F4 21808000 */   addu      $s0, $a0, $zero
    /* 88AF8 800982F8 21200002 */  addu       $a0, $s0, $zero
    /* 88AFC 800982FC 3F000524 */  addiu      $a1, $zero, 0x3F
    /* 88B00 80098300 B160020C */  jal        func_800982C4
    /* 88B04 80098304 21300000 */   addu      $a2, $zero, $zero
    /* 88B08 80098308 1400BF8F */  lw         $ra, 0x14($sp)
    /* 88B0C 8009830C 1000B08F */  lw         $s0, 0x10($sp)
    /* 88B10 80098310 0800E003 */  jr         $ra
    /* 88B14 80098314 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800982E4, . - func_800982E4
    /* 88B18 80098318 00000000 */  nop
    /* 88B1C 8009831C 00000000 */  nop
    /* 88B20 80098320 00000000 */  nop
