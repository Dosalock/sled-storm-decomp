.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003D5D0
    /* 2DDD0 8003D5D0 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 2DDD4 8003D5D4 0D80023C */  lui        $v0, %hi(D_800D4344)
    /* 2DDD8 8003D5D8 4443438C */  lw         $v1, %lo(D_800D4344)($v0)
    /* 2DDDC 8003D5DC 04000224 */  addiu      $v0, $zero, 0x4
    /* 2DDE0 8003D5E0 3400BFAF */  sw         $ra, 0x34($sp)
    /* 2DDE4 8003D5E4 3000BEAF */  sw         $fp, 0x30($sp)
    /* 2DDE8 8003D5E8 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 2DDEC 8003D5EC 2800B6AF */  sw         $s6, 0x28($sp)
    /* 2DDF0 8003D5F0 2400B5AF */  sw         $s5, 0x24($sp)
    /* 2DDF4 8003D5F4 2000B4AF */  sw         $s4, 0x20($sp)
    /* 2DDF8 8003D5F8 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 2DDFC 8003D5FC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2DE00 8003D600 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2DE04 8003D604 50006210 */  beq        $v1, $v0, .L8003D748
    /* 2DE08 8003D608 1000B0AF */   sw        $s0, 0x10($sp)
    /* 2DE0C 8003D60C 0C80043C */  lui        $a0, %hi(D_800C15EC)
    /* 2DE10 8003D610 EC15848C */  lw         $a0, %lo(D_800C15EC)($a0)
    /* 2DE14 8003D614 00000000 */  nop
    /* 2DE18 8003D618 0800828C */  lw         $v0, 0x8($a0)
    /* 2DE1C 8003D61C 00000000 */  nop
    /* 2DE20 8003D620 09004018 */  blez       $v0, .L8003D648
    /* 2DE24 8003D624 21980000 */   addu      $s3, $zero, $zero
    /* 2DE28 8003D628 0E80023C */  lui        $v0, %hi(D_800DB848)
    /* 2DE2C 8003D62C 48B84324 */  addiu      $v1, $v0, %lo(D_800DB848)
  .L8003D630:
    /* 2DE30 8003D630 8C0060AC */  sw         $zero, 0x8C($v1)
    /* 2DE34 8003D634 0800828C */  lw         $v0, 0x8($a0)
    /* 2DE38 8003D638 01007326 */  addiu      $s3, $s3, 0x1
    /* 2DE3C 8003D63C 2A106202 */  slt        $v0, $s3, $v0
    /* 2DE40 8003D640 FBFF4014 */  bnez       $v0, .L8003D630
    /* 2DE44 8003D644 CC006324 */   addiu     $v1, $v1, 0xCC
  .L8003D648:
    /* 2DE48 8003D648 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2DE4C 8003D64C EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2DE50 8003D650 21B80000 */  addu       $s7, $zero, $zero
    /* 2DE54 8003D654 0800628C */  lw         $v0, 0x8($v1)
    /* 2DE58 8003D658 00000000 */  nop
    /* 2DE5C 8003D65C 3A004018 */  blez       $v0, .L8003D748
    /* 2DE60 8003D660 2198E002 */   addu      $s3, $s7, $zero
    /* 2DE64 8003D664 0A80023C */  lui        $v0, %hi(D_800A3AD8)
    /* 2DE68 8003D668 D83A5E24 */  addiu      $fp, $v0, %lo(D_800A3AD8)
    /* 2DE6C 8003D66C 21B0E002 */  addu       $s6, $s7, $zero
  .L8003D670:
    /* 2DE70 8003D670 21107600 */  addu       $v0, $v1, $s6
    /* 2DE74 8003D674 9015458C */  lw         $a1, 0x1590($v0)
    /* 2DE78 8003D678 00000000 */  nop
    /* 2DE7C 8003D67C 0710B700 */  srav       $v0, $s7, $a1
    /* 2DE80 8003D680 01004230 */  andi       $v0, $v0, 0x1
    /* 2DE84 8003D684 28004014 */  bnez       $v0, .L8003D728
    /* 2DE88 8003D688 01000324 */   addiu     $v1, $zero, 0x1
    /* 2DE8C 8003D68C 0418A300 */  sllv       $v1, $v1, $a1
    /* 2DE90 8003D690 80200500 */  sll        $a0, $a1, 2
    /* 2DE94 8003D694 0A80073C */  lui        $a3, %hi(D_800A3BCC)
    /* 2DE98 8003D698 CC3BE724 */  addiu      $a3, $a3, %lo(D_800A3BCC)
    /* 2DE9C 8003D69C 21108700 */  addu       $v0, $a0, $a3
    /* 2DEA0 8003D6A0 0000468C */  lw         $a2, 0x0($v0)
    /* 2DEA4 8003D6A4 00000000 */  nop
    /* 2DEA8 8003D6A8 2700C010 */  beqz       $a2, .L8003D748
    /* 2DEAC 8003D6AC 25B8E302 */   or        $s7, $s7, $v1
    /* 2DEB0 8003D6B0 21809E00 */  addu       $s0, $a0, $fp
    /* 2DEB4 8003D6B4 0000028E */  lw         $v0, 0x0($s0)
    /* 2DEB8 8003D6B8 00000000 */  nop
    /* 2DEBC 8003D6BC 22004010 */  beqz       $v0, .L8003D748
    /* 2DEC0 8003D6C0 00000000 */   nop
    /* 2DEC4 8003D6C4 0C80023C */  lui        $v0, %hi(D_800C05F8)
    /* 2DEC8 8003D6C8 F8054224 */  addiu      $v0, $v0, %lo(D_800C05F8)
    /* 2DECC 8003D6CC 2118A200 */  addu       $v1, $a1, $v0
    /* 2DED0 8003D6D0 00006290 */  lbu        $v0, 0x0($v1)
    /* 2DED4 8003D6D4 00000000 */  nop
    /* 2DED8 8003D6D8 13004010 */  beqz       $v0, .L8003D728
    /* 2DEDC 8003D6DC 21900000 */   addu      $s2, $zero, $zero
    /* 2DEE0 8003D6E0 21A80002 */  addu       $s5, $s0, $zero
    /* 2DEE4 8003D6E4 21A06000 */  addu       $s4, $v1, $zero
    /* 2DEE8 8003D6E8 2188C000 */  addu       $s1, $a2, $zero
  .L8003D6EC:
    /* 2DEEC 8003D6EC 00002392 */  lbu        $v1, 0x0($s1)
    /* 2DEF0 8003D6F0 0000B08E */  lw         $s0, 0x0($s5)
    /* 2DEF4 8003D6F4 C0100300 */  sll        $v0, $v1, 3
    /* 2DEF8 8003D6F8 23104300 */  subu       $v0, $v0, $v1
    /* 2DEFC 8003D6FC C0100200 */  sll        $v0, $v0, 3
    /* 2DF00 8003D700 21800202 */  addu       $s0, $s0, $v0
    /* 2DF04 8003D704 0400048E */  lw         $a0, 0x4($s0)
    /* 2DF08 8003D708 C039020C */  jal        func_8008E700
    /* 2DF0C 8003D70C 08003126 */   addiu     $s1, $s1, 0x8
    /* 2DF10 8003D710 040000AE */  sw         $zero, 0x4($s0)
    /* 2DF14 8003D714 00008292 */  lbu        $v0, 0x0($s4)
    /* 2DF18 8003D718 01005226 */  addiu      $s2, $s2, 0x1
    /* 2DF1C 8003D71C 2A104202 */  slt        $v0, $s2, $v0
    /* 2DF20 8003D720 F2FF4014 */  bnez       $v0, .L8003D6EC
    /* 2DF24 8003D724 00000000 */   nop
  .L8003D728:
    /* 2DF28 8003D728 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 2DF2C 8003D72C EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 2DF30 8003D730 00000000 */  nop
    /* 2DF34 8003D734 0800628C */  lw         $v0, 0x8($v1)
    /* 2DF38 8003D738 01007326 */  addiu      $s3, $s3, 0x1
    /* 2DF3C 8003D73C 2A106202 */  slt        $v0, $s3, $v0
    /* 2DF40 8003D740 CBFF4014 */  bnez       $v0, .L8003D670
    /* 2DF44 8003D744 7400D626 */   addiu     $s6, $s6, 0x74
  .L8003D748:
    /* 2DF48 8003D748 3400BF8F */  lw         $ra, 0x34($sp)
    /* 2DF4C 8003D74C 3000BE8F */  lw         $fp, 0x30($sp)
    /* 2DF50 8003D750 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 2DF54 8003D754 2800B68F */  lw         $s6, 0x28($sp)
    /* 2DF58 8003D758 2400B58F */  lw         $s5, 0x24($sp)
    /* 2DF5C 8003D75C 2000B48F */  lw         $s4, 0x20($sp)
    /* 2DF60 8003D760 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 2DF64 8003D764 1800B28F */  lw         $s2, 0x18($sp)
    /* 2DF68 8003D768 1400B18F */  lw         $s1, 0x14($sp)
    /* 2DF6C 8003D76C 1000B08F */  lw         $s0, 0x10($sp)
    /* 2DF70 8003D770 0800E003 */  jr         $ra
    /* 2DF74 8003D774 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8003D5D0, . - func_8003D5D0
