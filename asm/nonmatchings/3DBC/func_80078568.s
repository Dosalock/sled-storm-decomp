.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80078568
    /* 68D68 80078568 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 68D6C 8007856C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 68D70 80078570 E7010524 */  addiu      $a1, $zero, 0x1E7
    /* 68D74 80078574 2400428C */  lw         $v0, 0x24($v0)
    /* 68D78 80078578 21200000 */  addu       $a0, $zero, $zero
    /* 68D7C 8007857C 08004324 */  addiu      $v1, $v0, 0x8
  .L80078580:
    /* 68D80 80078580 FCFF60AC */  sw         $zero, -0x4($v1)
    /* 68D84 80078584 000060AC */  sw         $zero, 0x0($v1)
    /* 68D88 80078588 01008424 */  addiu      $a0, $a0, 0x1
    /* 68D8C 8007858C 2A108500 */  slt        $v0, $a0, $a1
    /* 68D90 80078590 FBFF4014 */  bnez       $v0, .L80078580
    /* 68D94 80078594 10006324 */   addiu     $v1, $v1, 0x10
    /* 68D98 80078598 0C80023C */  lui        $v0, %hi(D_800C16F8)
    /* 68D9C 8007859C F816428C */  lw         $v0, %lo(D_800C16F8)($v0)
    /* 68DA0 800785A0 00000000 */  nop
    /* 68DA4 800785A4 00024234 */  ori        $v0, $v0, 0x200
    /* 68DA8 800785A8 0C80013C */  lui        $at, %hi(D_800C16F8)
    /* 68DAC 800785AC F81622AC */  sw         $v0, %lo(D_800C16F8)($at)
    /* 68DB0 800785B0 0800E003 */  jr         $ra
    /* 68DB4 800785B4 00000000 */   nop
.size func_80078568, . - func_80078568
