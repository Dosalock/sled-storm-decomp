.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80032D84
    /* 23584 80032D84 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 23588 80032D88 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 2358C 80032D8C A0424524 */  addiu      $a1, $v0, %lo(D_800D42A0)
    /* 23590 80032D90 1400BFAF */  sw         $ra, 0x14($sp)
    /* 23594 80032D94 1000B0AF */  sw         $s0, 0x10($sp)
    /* 23598 80032D98 2800A28C */  lw         $v0, 0x28($a1)
    /* 2359C 80032D9C 00000000 */  nop
    /* 235A0 80032DA0 15004010 */  beqz       $v0, .L80032DF8
    /* 235A4 80032DA4 00000000 */   nop
    /* 235A8 80032DA8 A400A28C */  lw         $v0, 0xA4($a1)
    /* 235AC 80032DAC 00000000 */  nop
    /* 235B0 80032DB0 03004228 */  slti       $v0, $v0, 0x3
    /* 235B4 80032DB4 06004014 */  bnez       $v0, .L80032DD0
    /* 235B8 80032DB8 0E80023C */   lui       $v0, %hi(D_800D8450)
    /* 235BC 80032DBC 0C80023C */  lui        $v0, %hi(D_800BFBC4)
    /* 235C0 80032DC0 C4FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC4)
    /* 235C4 80032DC4 21108200 */  addu       $v0, $a0, $v0
    /* 235C8 80032DC8 00004490 */  lbu        $a0, 0x0($v0)
    /* 235CC 80032DCC 0E80023C */  lui        $v0, %hi(D_800D8450)
  .L80032DD0:
    /* 235D0 80032DD0 50844224 */  addiu      $v0, $v0, %lo(D_800D8450)
    /* 235D4 80032DD4 80180400 */  sll        $v1, $a0, 2
    /* 235D8 80032DD8 21806200 */  addu       $s0, $v1, $v0
    /* 235DC 80032DDC 0000028E */  lw         $v0, 0x0($s0)
    /* 235E0 80032DE0 00000000 */  nop
    /* 235E4 80032DE4 04004010 */  beqz       $v0, .L80032DF8
    /* 235E8 80032DE8 00000000 */   nop
    /* 235EC 80032DEC 27C7000C */  jal        func_80031C9C
    /* 235F0 80032DF0 01000524 */   addiu     $a1, $zero, 0x1
    /* 235F4 80032DF4 000000AE */  sw         $zero, 0x0($s0)
  .L80032DF8:
    /* 235F8 80032DF8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 235FC 80032DFC 1000B08F */  lw         $s0, 0x10($sp)
    /* 23600 80032E00 0800E003 */  jr         $ra
    /* 23604 80032E04 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80032D84, . - func_80032D84
