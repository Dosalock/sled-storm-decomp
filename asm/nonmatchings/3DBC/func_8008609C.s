.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008609C
    /* 7689C 8008609C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 768A0 800860A0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 768A4 800860A4 21808000 */  addu       $s0, $a0, $zero
    /* 768A8 800860A8 02000224 */  addiu      $v0, $zero, 0x2
    /* 768AC 800860AC 05000216 */  bne        $s0, $v0, .L800860C4
    /* 768B0 800860B0 1400BFAF */   sw        $ra, 0x14($sp)
    /* 768B4 800860B4 3B1E020C */  jal        func_800878EC
    /* 768B8 800860B8 00000000 */   nop
    /* 768BC 800860BC 3E180208 */  j          .L800860F8
    /* 768C0 800860C0 01000224 */   addiu     $v0, $zero, 0x1
  .L800860C4:
    /* 768C4 800860C4 4E1E020C */  jal        func_80087938
    /* 768C8 800860C8 00000000 */   nop
    /* 768CC 800860CC 0A004014 */  bnez       $v0, .L800860F8
    /* 768D0 800860D0 21100000 */   addu      $v0, $zero, $zero
    /* 768D4 800860D4 01000224 */  addiu      $v0, $zero, 0x1
    /* 768D8 800860D8 07000216 */  bne        $s0, $v0, .L800860F8
    /* 768DC 800860DC 00000000 */   nop
    /* 768E0 800860E0 FF1D020C */  jal        func_800877FC
    /* 768E4 800860E4 00000000 */   nop
    /* 768E8 800860E8 21184000 */  addu       $v1, $v0, $zero
    /* 768EC 800860EC 02006014 */  bnez       $v1, .L800860F8
    /* 768F0 800860F0 21100000 */   addu      $v0, $zero, $zero
    /* 768F4 800860F4 01000224 */  addiu      $v0, $zero, 0x1
  .L800860F8:
    /* 768F8 800860F8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 768FC 800860FC 1000B08F */  lw         $s0, 0x10($sp)
    /* 76900 80086100 0800E003 */  jr         $ra
    /* 76904 80086104 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008609C, . - func_8008609C
