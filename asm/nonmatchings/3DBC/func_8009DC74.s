.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DC74
    /* 8E474 8009DC74 21308000 */  addu       $a2, $a0, $zero
    /* 8E478 8009DC78 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E47C 8009DC7C 30E04324 */  addiu      $v1, $v0, %lo(D_800EE030)
    /* 8E480 8009DC80 8C006280 */  lb         $v0, 0x8C($v1)
    /* 8E484 8009DC84 00000000 */  nop
    /* 8E488 8009DC88 1C004018 */  blez       $v0, .L8009DCFC
    /* 8E48C 8009DC8C 21200000 */   addu      $a0, $zero, $zero
    /* 8E490 8009DC90 21286000 */  addu       $a1, $v1, $zero
    /* 8E494 8009DC94 80100400 */  sll        $v0, $a0, 2
  .L8009DC98:
    /* 8E498 8009DC98 21104500 */  addu       $v0, $v0, $a1
    /* 8E49C 8009DC9C 9800428C */  lw         $v0, 0x98($v0)
    /* 8E4A0 8009DCA0 00000000 */  nop
    /* 8E4A4 8009DCA4 17004614 */  bne        $v0, $a2, .L8009DD04
    /* 8E4A8 8009DCA8 00000000 */   nop
    /* 8E4AC 8009DCAC 8C00A290 */  lbu        $v0, 0x8C($a1)
    /* 8E4B0 8009DCB0 00000000 */  nop
    /* 8E4B4 8009DCB4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8E4B8 8009DCB8 8C00A2A0 */  sb         $v0, 0x8C($a1)
    /* 8E4BC 8009DCBC 00160200 */  sll        $v0, $v0, 24
    /* 8E4C0 8009DCC0 03160200 */  sra        $v0, $v0, 24
    /* 8E4C4 8009DCC4 2A108200 */  slt        $v0, $a0, $v0
    /* 8E4C8 8009DCC8 0C004010 */  beqz       $v0, .L8009DCFC
    /* 8E4CC 8009DCCC 80180400 */   sll       $v1, $a0, 2
  .L8009DCD0:
    /* 8E4D0 8009DCD0 01008424 */  addiu      $a0, $a0, 0x1
    /* 8E4D4 8009DCD4 80100400 */  sll        $v0, $a0, 2
    /* 8E4D8 8009DCD8 21104500 */  addu       $v0, $v0, $a1
    /* 8E4DC 8009DCDC 9800428C */  lw         $v0, 0x98($v0)
    /* 8E4E0 8009DCE0 21186500 */  addu       $v1, $v1, $a1
    /* 8E4E4 8009DCE4 980062AC */  sw         $v0, 0x98($v1)
    /* 8E4E8 8009DCE8 8C00A280 */  lb         $v0, 0x8C($a1)
    /* 8E4EC 8009DCEC 00000000 */  nop
    /* 8E4F0 8009DCF0 2A108200 */  slt        $v0, $a0, $v0
    /* 8E4F4 8009DCF4 F6FF4014 */  bnez       $v0, .L8009DCD0
    /* 8E4F8 8009DCF8 80180400 */   sll       $v1, $a0, 2
  .L8009DCFC:
    /* 8E4FC 8009DCFC 0800E003 */  jr         $ra
    /* 8E500 8009DD00 00000000 */   nop
  .L8009DD04:
    /* 8E504 8009DD04 8C00A280 */  lb         $v0, 0x8C($a1)
    /* 8E508 8009DD08 01008424 */  addiu      $a0, $a0, 0x1
    /* 8E50C 8009DD0C 2A108200 */  slt        $v0, $a0, $v0
    /* 8E510 8009DD10 E1FF4014 */  bnez       $v0, .L8009DC98
    /* 8E514 8009DD14 80100400 */   sll       $v0, $a0, 2
    /* 8E518 8009DD18 0800E003 */  jr         $ra
    /* 8E51C 8009DD1C 00000000 */   nop
.size func_8009DC74, . - func_8009DC74
