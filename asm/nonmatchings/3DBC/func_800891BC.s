.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800891BC
    /* 799BC 800891BC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 799C0 800891C0 05008014 */  bnez       $a0, .L800891D8
    /* 799C4 800891C4 1000BFAF */   sw        $ra, 0x10($sp)
    /* 799C8 800891C8 3825020C */  jal        func_800894E0
    /* 799CC 800891CC 00000000 */   nop
    /* 799D0 800891D0 7A240208 */  j          .L800891E8
    /* 799D4 800891D4 00000000 */   nop
  .L800891D8:
    /* 799D8 800891D8 5D25020C */  jal        func_80089574
    /* 799DC 800891DC 00000000 */   nop
    /* 799E0 800891E0 02160200 */  srl        $v0, $v0, 24
    /* 799E4 800891E4 01004230 */  andi       $v0, $v0, 0x1
  .L800891E8:
    /* 799E8 800891E8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 799EC 800891EC 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 799F0 800891F0 0800E003 */  jr         $ra
    /* 799F4 800891F4 00000000 */   nop
.size func_800891BC, . - func_800891BC
