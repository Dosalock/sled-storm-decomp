.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D600
    /* 8DE00 8009D600 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8DE04 8009D604 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8DE08 8009D608 21808000 */  addu       $s0, $a0, $zero
    /* 8DE0C 8009D60C 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8DE10 8009D610 2188A000 */  addu       $s1, $a1, $zero
    /* 8DE14 8009D614 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8DE18 8009D618 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8DE1C 8009D61C 30E05224 */  addiu      $s2, $v0, %lo(D_800EE030)
    /* 8DE20 8009D620 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 8DE24 8009D624 2800B4AF */  sw         $s4, 0x28($sp)
    /* 8DE28 8009D628 2400B3AF */  sw         $s3, 0x24($sp)
    /* 8DE2C 8009D62C 88004282 */  lb         $v0, 0x88($s2)
    /* 8DE30 8009D630 00000000 */  nop
    /* 8DE34 8009D634 03004014 */  bnez       $v0, .L8009D644
    /* 8DE38 8009D638 2198C000 */   addu      $s3, $a2, $zero
    /* 8DE3C 8009D63C C0750208 */  j          .L8009D700
    /* 8DE40 8009D640 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009D644:
    /* 8DE44 8009D644 DF76020C */  jal        func_8009DB7C
    /* 8DE48 8009D648 00000000 */   nop
    /* 8DE4C 8009D64C D678020C */  jal        func_8009E358
    /* 8DE50 8009D650 21200002 */   addu      $a0, $s0, $zero
    /* 8DE54 8009D654 21804000 */  addu       $s0, $v0, $zero
    /* 8DE58 8009D658 26000006 */  bltz       $s0, .L8009D6F4
    /* 8DE5C 8009D65C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8DE60 8009D660 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8DE64 8009D664 00111100 */  sll        $v0, $s1, 4
    /* 8DE68 8009D668 21A05200 */  addu       $s4, $v0, $s2
    /* 8DE6C 8009D66C 21200002 */  addu       $a0, $s0, $zero
  .L8009D670:
    /* 8DE70 8009D670 9679020C */  jal        func_8009E658
    /* 8DE74 8009D674 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8DE78 8009D678 1E004010 */  beqz       $v0, .L8009D6F4
    /* 8DE7C 8009D67C 21282002 */   addu      $a1, $s1, $zero
    /* 8DE80 8009D680 1000A38F */  lw         $v1, 0x10($sp)
    /* 8DE84 8009D684 00000000 */  nop
    /* 8DE88 8009D688 40100300 */  sll        $v0, $v1, 1
    /* 8DE8C 8009D68C 21104300 */  addu       $v0, $v0, $v1
    /* 8DE90 8009D690 E000438E */  lw         $v1, 0xE0($s2)
    /* 8DE94 8009D694 40110200 */  sll        $v0, $v0, 5
    /* 8DE98 8009D698 21186200 */  addu       $v1, $v1, $v0
    /* 8DE9C 8009D69C 21187100 */  addu       $v1, $v1, $s1
    /* 8DEA0 8009D6A0 34006280 */  lb         $v0, 0x34($v1)
    /* 8DEA4 8009D6A4 00000000 */  nop
    /* 8DEA8 8009D6A8 18006202 */  mult       $s3, $v0
    /* 8DEAC 8009D6AC 350073A0 */  sb         $s3, 0x35($v1)
    /* 8DEB0 8009D6B0 12400000 */  mflo       $t0
    /* 8DEB4 8009D6B4 EC00828E */  lw         $v0, 0xEC($s4)
    /* 8DEB8 8009D6B8 00000000 */  nop
    /* 8DEBC 8009D6BC 18000201 */  mult       $t0, $v0
    /* 8DEC0 8009D6C0 12100000 */  mflo       $v0
    /* 8DEC4 8009D6C4 0682033C */  lui        $v1, (0x82061029 >> 16)
    /* 8DEC8 8009D6C8 29106334 */  ori        $v1, $v1, (0x82061029 & 0xFFFF)
    /* 8DECC 8009D6CC 18004300 */  mult       $v0, $v1
    /* 8DED0 8009D6D0 1000A48F */  lw         $a0, 0x10($sp)
    /* 8DED4 8009D6D4 10180000 */  mfhi       $v1
    /* 8DED8 8009D6D8 21306200 */  addu       $a2, $v1, $v0
    /* 8DEDC 8009D6DC 43330600 */  sra        $a2, $a2, 13
    /* 8DEE0 8009D6E0 C3170200 */  sra        $v0, $v0, 31
    /* 8DEE4 8009D6E4 5584020C */  jal        func_800A1154
    /* 8DEE8 8009D6E8 2330C200 */   subu      $a2, $a2, $v0
    /* 8DEEC 8009D6EC 9C750208 */  j          .L8009D670
    /* 8DEF0 8009D6F0 21200002 */   addu      $a0, $s0, $zero
  .L8009D6F4:
    /* 8DEF4 8009D6F4 ED76020C */  jal        func_8009DBB4
    /* 8DEF8 8009D6F8 00000000 */   nop
    /* 8DEFC 8009D6FC 21100002 */  addu       $v0, $s0, $zero
  .L8009D700:
    /* 8DF00 8009D700 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 8DF04 8009D704 2800B48F */  lw         $s4, 0x28($sp)
    /* 8DF08 8009D708 2400B38F */  lw         $s3, 0x24($sp)
    /* 8DF0C 8009D70C 2000B28F */  lw         $s2, 0x20($sp)
    /* 8DF10 8009D710 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8DF14 8009D714 1800B08F */  lw         $s0, 0x18($sp)
    /* 8DF18 8009D718 0800E003 */  jr         $ra
    /* 8DF1C 8009D71C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009D600, . - func_8009D600
