.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CE80
    /* 8D680 8009CE80 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8D684 8009CE84 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8D688 8009CE88 2180A000 */  addu       $s0, $a1, $zero
    /* 8D68C 8009CE8C 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8D690 8009CE90 2400B3AF */  sw         $s3, 0x24($sp)
    /* 8D694 8009CE94 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8D698 8009CE98 D678020C */  jal        func_8009E358
    /* 8D69C 8009CE9C 1C00B1AF */   sw        $s1, 0x1C($sp)
    /* 8D6A0 8009CEA0 21904000 */  addu       $s2, $v0, $zero
    /* 8D6A4 8009CEA4 1D004006 */  bltz       $s2, .L8009CF1C
    /* 8D6A8 8009CEA8 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8D6AC 8009CEAC 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8D6B0 8009CEB0 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D6B4 8009CEB4 30E05324 */  addiu      $s3, $v0, %lo(D_800EE030)
    /* 8D6B8 8009CEB8 008C1000 */  sll        $s1, $s0, 16
    /* 8D6BC 8009CEBC 21204002 */  addu       $a0, $s2, $zero
  .L8009CEC0:
    /* 8D6C0 8009CEC0 9679020C */  jal        func_8009E658
    /* 8D6C4 8009CEC4 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8D6C8 8009CEC8 15004010 */  beqz       $v0, .L8009CF20
    /* 8D6CC 8009CECC 21104002 */   addu      $v0, $s2, $zero
    /* 8D6D0 8009CED0 1000A48F */  lw         $a0, 0x10($sp)
    /* 8D6D4 8009CED4 E000638E */  lw         $v1, 0xE0($s3)
    /* 8D6D8 8009CED8 40100400 */  sll        $v0, $a0, 1
    /* 8D6DC 8009CEDC 21104400 */  addu       $v0, $v0, $a0
    /* 8D6E0 8009CEE0 40110200 */  sll        $v0, $v0, 5
    /* 8D6E4 8009CEE4 21806200 */  addu       $s0, $v1, $v0
    /* 8D6E8 8009CEE8 1C00028E */  lw         $v0, 0x1C($s0)
    /* 8D6EC 8009CEEC 00000000 */  nop
    /* 8D6F0 8009CEF0 0B005110 */  beq        $v0, $s1, .L8009CF20
    /* 8D6F4 8009CEF4 21100000 */   addu      $v0, $zero, $zero
    /* 8D6F8 8009CEF8 1C0011AE */  sw         $s1, 0x1C($s0)
    /* 8D6FC 8009CEFC EF78020C */  jal        func_8009E3BC
    /* 8D700 8009CF00 140000AE */   sw        $zero, 0x14($s0)
    /* 8D704 8009CF04 1000A48F */  lw         $a0, 0x10($sp)
    /* 8D708 8009CF08 2D000582 */  lb         $a1, 0x2D($s0)
    /* 8D70C 8009CF0C 7D84020C */  jal        func_800A11F4
    /* 8D710 8009CF10 00000000 */   nop
    /* 8D714 8009CF14 B0730208 */  j          .L8009CEC0
    /* 8D718 8009CF18 21204002 */   addu      $a0, $s2, $zero
  .L8009CF1C:
    /* 8D71C 8009CF1C 21104002 */  addu       $v0, $s2, $zero
  .L8009CF20:
    /* 8D720 8009CF20 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8D724 8009CF24 2400B38F */  lw         $s3, 0x24($sp)
    /* 8D728 8009CF28 2000B28F */  lw         $s2, 0x20($sp)
    /* 8D72C 8009CF2C 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8D730 8009CF30 1800B08F */  lw         $s0, 0x18($sp)
    /* 8D734 8009CF34 0800E003 */  jr         $ra
    /* 8D738 8009CF38 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009CE80, . - func_8009CE80
