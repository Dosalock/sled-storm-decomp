.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E504
    /* 6ED04 8007E504 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6ED08 8007E508 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6ED0C 8007E50C 0A80103C */  lui        $s0, %hi(D_800A5E0C)
    /* 6ED10 8007E510 0C5E1026 */  addiu      $s0, $s0, %lo(D_800A5E0C)
    /* 6ED14 8007E514 1400BFAF */  sw         $ra, 0x14($sp)
    /* 6ED18 8007E518 00000296 */  lhu        $v0, 0x0($s0)
    /* 6ED1C 8007E51C 00000000 */  nop
    /* 6ED20 8007E520 11004014 */  bnez       $v0, .L8007E568
    /* 6ED24 8007E524 00000000 */   nop
    /* 6ED28 8007E528 78F9010C */  jal        func_8007E5E0
    /* 6ED2C 8007E52C 38000426 */   addiu     $a0, $s0, 0x38
    /* 6ED30 8007E530 0A80043C */  lui        $a0, %hi(D_800A6E9C)
    /* 6ED34 8007E534 9C6E848C */  lw         $a0, %lo(D_800A6E9C)($a0)
    /* 6ED38 8007E538 32000396 */  lhu        $v1, 0x32($s0)
    /* 6ED3C 8007E53C 01000224 */  addiu      $v0, $zero, 0x1
    /* 6ED40 8007E540 000002A6 */  sh         $v0, 0x0($s0)
    /* 6ED44 8007E544 000083A4 */  sh         $v1, 0x0($a0)
    /* 6ED48 8007E548 0A80033C */  lui        $v1, %hi(D_800A6EA0)
    /* 6ED4C 8007E54C A06E638C */  lw         $v1, %lo(D_800A6EA0)($v1)
    /* 6ED50 8007E550 3400028E */  lw         $v0, 0x34($s0)
    /* 6ED54 8007E554 00000000 */  nop
    /* 6ED58 8007E558 80F9010C */  jal        func_8007E600
    /* 6ED5C 8007E55C 000062AC */   sw        $v0, 0x0($v1)
    /* 6ED60 8007E560 5BF90108 */  j          .L8007E56C
    /* 6ED64 8007E564 21100002 */   addu      $v0, $s0, $zero
  .L8007E568:
    /* 6ED68 8007E568 21100000 */  addu       $v0, $zero, $zero
  .L8007E56C:
    /* 6ED6C 8007E56C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 6ED70 8007E570 1000B08F */  lw         $s0, 0x10($sp)
    /* 6ED74 8007E574 0800E003 */  jr         $ra
    /* 6ED78 8007E578 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007E504, . - func_8007E504
