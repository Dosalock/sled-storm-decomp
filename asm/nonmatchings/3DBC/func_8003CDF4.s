.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CDF4
    /* 2D5F4 8003CDF4 841E828F */  lw         $v0, %gp_rel(D_800C1710)($gp)
    /* 2D5F8 8003CDF8 00FFBD27 */  addiu      $sp, $sp, -0x100
    /* 2D5FC 8003CDFC F000B4AF */  sw         $s4, 0xF0($sp)
    /* 2D600 8003CE00 21A08000 */  addu       $s4, $a0, $zero
    /* 2D604 8003CE04 F400B5AF */  sw         $s5, 0xF4($sp)
    /* 2D608 8003CE08 21A8A000 */  addu       $s5, $a1, $zero
    /* 2D60C 8003CE0C EC00B3AF */  sw         $s3, 0xEC($sp)
    /* 2D610 8003CE10 2198C000 */  addu       $s3, $a2, $zero
    /* 2D614 8003CE14 E800B2AF */  sw         $s2, 0xE8($sp)
    /* 2D618 8003CE18 21900000 */  addu       $s2, $zero, $zero
    /* 2D61C 8003CE1C F800BFAF */  sw         $ra, 0xF8($sp)
    /* 2D620 8003CE20 E400B1AF */  sw         $s1, 0xE4($sp)
    /* 2D624 8003CE24 06004010 */  beqz       $v0, .L8003CE40
    /* 2D628 8003CE28 E000B0AF */   sw        $s0, 0xE0($sp)
    /* 2D62C 8003CE2C 0180083C */  lui        $t0, %hi(D_8001121C)
    /* 2D630 8003CE30 1C120825 */  addiu      $t0, $t0, %lo(D_8001121C)
    /* 2D634 8003CE34 21200001 */  addu       $a0, $t0, $zero
    /* 2D638 8003CE38 8D990100 */  break      1, 614
    /* 2D63C 8003CE3C 00000000 */  nop
  .L8003CE40:
    /* 2D640 8003CE40 FEBA010C */  jal        func_8006EBF8
    /* 2D644 8003CE44 00000000 */   nop
    /* 2D648 8003CE48 21208002 */  addu       $a0, $s4, $zero
    /* 2D64C 8003CE4C 2130A002 */  addu       $a2, $s5, $zero
    /* 2D650 8003CE50 21386002 */  addu       $a3, $s3, $zero
    /* 2D654 8003CE54 4C0D858F */  lw         $a1, %gp_rel(D_800C05D8)($gp)
    /* 2D658 8003CE58 64000224 */  addiu      $v0, $zero, 0x64
    /* 2D65C 8003CE5C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2D660 8003CE60 4C6C020C */  jal        func_8009B130
    /* 2D664 8003CE64 1400A0AF */   sw        $zero, 0x14($sp)
    /* 2D668 8003CE68 21804000 */  addu       $s0, $v0, $zero
    /* 2D66C 8003CE6C 33000012 */  beqz       $s0, .L8003CF3C
    /* 2D670 8003CE70 00000000 */   nop
    /* 2D674 8003CE74 496A020C */  jal        func_8009A924
    /* 2D678 8003CE78 21200002 */   addu      $a0, $s0, $zero
    /* 2D67C 8003CE7C 2D004014 */  bnez       $v0, .L8003CF34
    /* 2D680 8003CE80 00000000 */   nop
  .L8003CE84:
    /* 2D684 8003CE84 12BB010C */  jal        func_8006EC48
    /* 2D688 8003CE88 01005226 */   addiu     $s2, $s2, 0x1
    /* 2D68C 8003CE8C 7F69020C */  jal        func_8009A5FC
    /* 2D690 8003CE90 21200000 */   addu      $a0, $zero, $zero
    /* 2D694 8003CE94 496A020C */  jal        func_8009A924
    /* 2D698 8003CE98 21200002 */   addu      $a0, $s0, $zero
    /* 2D69C 8003CE9C 1200033C */  lui        $v1, (0x124F80 >> 16)
    /* 2D6A0 8003CEA0 804F6334 */  ori        $v1, $v1, (0x124F80 & 0xFFFF)
    /* 2D6A4 8003CEA4 10004316 */  bne        $s2, $v1, .L8003CEE8
    /* 2D6A8 8003CEA8 21884000 */   addu      $s1, $v0, $zero
    /* 2D6AC 8003CEAC E46A020C */  jal        func_8009AB90
    /* 2D6B0 8003CEB0 21200002 */   addu      $a0, $s0, $zero
    /* 2D6B4 8003CEB4 906B020C */  jal        func_8009AE40
    /* 2D6B8 8003CEB8 21200002 */   addu      $a0, $s0, $zero
    /* 2D6BC 8003CEBC AD49020C */  jal        func_800926B4
    /* 2D6C0 8003CEC0 21200000 */   addu      $a0, $zero, $zero
    /* 2D6C4 8003CEC4 21208002 */  addu       $a0, $s4, $zero
    /* 2D6C8 8003CEC8 2130A002 */  addu       $a2, $s5, $zero
    /* 2D6CC 8003CECC 21386002 */  addu       $a3, $s3, $zero
    /* 2D6D0 8003CED0 4C0D858F */  lw         $a1, %gp_rel(D_800C05D8)($gp)
    /* 2D6D4 8003CED4 64000224 */  addiu      $v0, $zero, 0x64
    /* 2D6D8 8003CED8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 2D6DC 8003CEDC 4C6C020C */  jal        func_8009B130
    /* 2D6E0 8003CEE0 1400A0AF */   sw        $zero, 0x14($sp)
    /* 2D6E4 8003CEE4 21804000 */  addu       $s0, $v0, $zero
  .L8003CEE8:
    /* 2D6E8 8003CEE8 3000023C */  lui        $v0, (0x30D400 >> 16)
    /* 2D6EC 8003CEEC 00D44234 */  ori        $v0, $v0, (0x30D400 & 0xFFFF)
    /* 2D6F0 8003CEF0 2A105200 */  slt        $v0, $v0, $s2
    /* 2D6F4 8003CEF4 0D004010 */  beqz       $v0, .L8003CF2C
    /* 2D6F8 8003CEF8 1800A427 */   addiu     $a0, $sp, 0x18
    /* 2D6FC 8003CEFC 0180053C */  lui        $a1, %hi(D_80011250)
    /* 2D700 8003CF00 5012A524 */  addiu      $a1, $a1, %lo(D_80011250)
    /* 2D704 8003CF04 881E868F */  lw         $a2, %gp_rel(D_800C1714)($gp)
    /* 2D708 8003CF08 4C0D828F */  lw         $v0, %gp_rel(D_800C05D8)($gp)
    /* 2D70C 8003CF0C 21382002 */  addu       $a3, $s1, $zero
    /* 2D710 8003CF10 1400B3AF */  sw         $s3, 0x14($sp)
    /* 2D714 8003CF14 A814020C */  jal        func_800852A0
    /* 2D718 8003CF18 1000A2AF */   sw        $v0, 0x10($sp)
    /* 2D71C 8003CF1C 1800A227 */  addiu      $v0, $sp, 0x18
    /* 2D720 8003CF20 21204000 */  addu       $a0, $v0, $zero
    /* 2D724 8003CF24 8D990100 */  break      1, 614
    /* 2D728 8003CF28 00000000 */  nop
  .L8003CF2C:
    /* 2D72C 8003CF2C D5FF2012 */  beqz       $s1, .L8003CE84
    /* 2D730 8003CF30 00000000 */   nop
  .L8003CF34:
    /* 2D734 8003CF34 906B020C */  jal        func_8009AE40
    /* 2D738 8003CF38 21200002 */   addu      $a0, $s0, $zero
  .L8003CF3C:
    /* 2D73C 8003CF3C 4C0D838F */  lw         $v1, %gp_rel(D_800C05D8)($gp)
    /* 2D740 8003CF40 F800BF8F */  lw         $ra, 0xF8($sp)
    /* 2D744 8003CF44 F400B58F */  lw         $s5, 0xF4($sp)
    /* 2D748 8003CF48 F000B48F */  lw         $s4, 0xF0($sp)
    /* 2D74C 8003CF4C E800B28F */  lw         $s2, 0xE8($sp)
    /* 2D750 8003CF50 E400B18F */  lw         $s1, 0xE4($sp)
    /* 2D754 8003CF54 E000B08F */  lw         $s0, 0xE0($sp)
    /* 2D758 8003CF58 21187300 */  addu       $v1, $v1, $s3
    /* 2D75C 8003CF5C EC00B38F */  lw         $s3, 0xEC($sp)
    /* 2D760 8003CF60 21100000 */  addu       $v0, $zero, $zero
    /* 2D764 8003CF64 4C0D83AF */  sw         $v1, %gp_rel(D_800C05D8)($gp)
    /* 2D768 8003CF68 0800E003 */  jr         $ra
    /* 2D76C 8003CF6C 0001BD27 */   addiu     $sp, $sp, 0x100
.size func_8003CDF4, . - func_8003CDF4
