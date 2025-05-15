.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003DDD8
    /* 2E5D8 8003DDD8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 2E5DC 8003DDDC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 2E5E0 8003DDE0 21888000 */  addu       $s1, $a0, $zero
    /* 2E5E4 8003DDE4 06000324 */  addiu      $v1, $zero, 0x6
    /* 2E5E8 8003DDE8 0A80023C */  lui        $v0, %hi(D_800A3AD8)
    /* 2E5EC 8003DDEC D83A4724 */  addiu      $a3, $v0, %lo(D_800A3AD8)
    /* 2E5F0 8003DDF0 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 2E5F4 8003DDF4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 2E5F8 8003DDF8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 2E5FC 8003DDFC 5800228E */  lw         $v0, 0x58($s1)
    /* 2E600 8003DE00 1800A524 */  addiu      $a1, $a1, 0x18
    /* 2E604 8003DE04 40160200 */  sll        $v0, $v0, 25
  .L8003DE08:
    /* 2E608 8003DE08 52004104 */  bgez       $v0, .L8003DF54
    /* 2E60C 8003DE0C 00000000 */   nop
    /* 2E610 8003DE10 0000A58C */  lw         $a1, 0x0($a1)
    /* 2E614 8003DE14 00000000 */  nop
    /* 2E618 8003DE18 5300A010 */  beqz       $a1, .L8003DF68
    /* 2E61C 8003DE1C 21100000 */   addu      $v0, $zero, $zero
    /* 2E620 8003DE20 0000A28C */  lw         $v0, 0x0($a1)
    /* 2E624 8003DE24 00000000 */  nop
    /* 2E628 8003DE28 4E004010 */  beqz       $v0, .L8003DF64
    /* 2E62C 8003DE2C 0500A424 */   addiu     $a0, $a1, 0x5
    /* 2E630 8003DE30 0000A28C */  lw         $v0, 0x0($a1)
  .L8003DE34:
    /* 2E634 8003DE34 00000000 */  nop
    /* 2E638 8003DE38 2410C200 */  and        $v0, $a2, $v0
    /* 2E63C 8003DE3C 3E004010 */  beqz       $v0, .L8003DF38
    /* 2E640 8003DE40 00000000 */   nop
    /* 2E644 8003DE44 FFFF8390 */  lbu        $v1, -0x1($a0)
    /* 2E648 8003DE48 90002286 */  lh         $v0, 0x90($s1)
    /* 2E64C 8003DE4C 00000000 */  nop
    /* 2E650 8003DE50 04006214 */  bne        $v1, $v0, .L8003DE64
    /* 2E654 8003DE54 00000000 */   nop
    /* 2E658 8003DE58 01008290 */  lbu        $v0, 0x1($a0)
    /* 2E65C 8003DE5C D9F70008 */  j          .L8003DF64
    /* 2E660 8003DE60 960022A6 */   sh        $v0, 0x96($s1)
  .L8003DE64:
    /* 2E664 8003DE64 94002386 */  lh         $v1, 0x94($s1)
    /* 2E668 8003DE68 02008290 */  lbu        $v0, 0x2($a0)
    /* 2E66C 8003DE6C 00000000 */  nop
    /* 2E670 8003DE70 2A104300 */  slt        $v0, $v0, $v1
    /* 2E674 8003DE74 31004014 */  bnez       $v0, .L8003DF3C
    /* 2E678 8003DE78 0800A524 */   addiu     $a1, $a1, 0x8
    /* 2E67C 8003DE7C FFFF8290 */  lbu        $v0, -0x1($a0)
    /* 2E680 8003DE80 56002386 */  lh         $v1, 0x56($s1)
    /* 2E684 8003DE84 21800000 */  addu       $s0, $zero, $zero
    /* 2E688 8003DE88 900022A6 */  sh         $v0, 0x90($s1)
    /* 2E68C 8003DE8C 01008290 */  lbu        $v0, 0x1($a0)
    /* 2E690 8003DE90 80180300 */  sll        $v1, $v1, 2
    /* 2E694 8003DE94 960022A6 */  sh         $v0, 0x96($s1)
    /* 2E698 8003DE98 00008590 */  lbu        $a1, 0x0($a0)
    /* 2E69C 8003DE9C 90002486 */  lh         $a0, 0x90($s1)
    /* 2E6A0 8003DEA0 21186700 */  addu       $v1, $v1, $a3
    /* 2E6A4 8003DEA4 C0100400 */  sll        $v0, $a0, 3
    /* 2E6A8 8003DEA8 23104400 */  subu       $v0, $v0, $a0
    /* 2E6AC 8003DEAC C0100200 */  sll        $v0, $v0, 3
    /* 2E6B0 8003DEB0 940025A6 */  sh         $a1, 0x94($s1)
    /* 2E6B4 8003DEB4 0000638C */  lw         $v1, 0x0($v1)
    /* 2E6B8 8003DEB8 2A28B000 */  slt        $a1, $a1, $s0
    /* 2E6BC 8003DEBC 1A00A014 */  bnez       $a1, .L8003DF28
    /* 2E6C0 8003DEC0 21906200 */   addu      $s2, $v1, $v0
    /* 2E6C4 8003DEC4 80181000 */  sll        $v1, $s0, 2
  .L8003DEC8:
    /* 2E6C8 8003DEC8 0400448E */  lw         $a0, 0x4($s2)
    /* 2E6CC 8003DECC 94002586 */  lh         $a1, 0x94($s1)
    /* 2E6D0 8003DED0 0800428E */  lw         $v0, 0x8($s2)
    /* 2E6D4 8003DED4 21186400 */  addu       $v1, $v1, $a0
    /* 2E6D8 8003DED8 21104500 */  addu       $v0, $v0, $a1
    /* 2E6DC 8003DEDC 00004290 */  lbu        $v0, 0x0($v0)
    /* 2E6E0 8003DEE0 0000668C */  lw         $a2, 0x0($v1)
    /* 2E6E4 8003DEE4 07004010 */  beqz       $v0, .L8003DF04
    /* 2E6E8 8003DEE8 00000000 */   nop
    /* 2E6EC 8003DEEC 9C00248E */  lw         $a0, 0x9C($s1)
    /* 2E6F0 8003DEF0 98002586 */  lh         $a1, 0x98($s1)
    /* 2E6F4 8003DEF4 E32B010C */  jal        func_8004AF8C
    /* 2E6F8 8003DEF8 00000000 */   nop
    /* 2E6FC 8003DEFC C5F70008 */  j          .L8003DF14
    /* 2E700 8003DF00 00000000 */   nop
  .L8003DF04:
    /* 2E704 8003DF04 9C00248E */  lw         $a0, 0x9C($s1)
    /* 2E708 8003DF08 98002586 */  lh         $a1, 0x98($s1)
    /* 2E70C 8003DF0C FA2B010C */  jal        func_8004AFE8
    /* 2E710 8003DF10 00000000 */   nop
  .L8003DF14:
    /* 2E714 8003DF14 94002286 */  lh         $v0, 0x94($s1)
    /* 2E718 8003DF18 01001026 */  addiu      $s0, $s0, 0x1
    /* 2E71C 8003DF1C 2A105000 */  slt        $v0, $v0, $s0
    /* 2E720 8003DF20 E9FF4010 */  beqz       $v0, .L8003DEC8
    /* 2E724 8003DF24 80181000 */   sll       $v1, $s0, 2
  .L8003DF28:
    /* 2E728 8003DF28 2C00438E */  lw         $v1, 0x2C($s2)
    /* 2E72C 8003DF2C 01000224 */  addiu      $v0, $zero, 0x1
    /* 2E730 8003DF30 DAF70008 */  j          .L8003DF68
    /* 2E734 8003DF34 580023AE */   sw        $v1, 0x58($s1)
  .L8003DF38:
    /* 2E738 8003DF38 0800A524 */  addiu      $a1, $a1, 0x8
  .L8003DF3C:
    /* 2E73C 8003DF3C 0000A28C */  lw         $v0, 0x0($a1)
    /* 2E740 8003DF40 00000000 */  nop
    /* 2E744 8003DF44 BBFF4014 */  bnez       $v0, .L8003DE34
    /* 2E748 8003DF48 08008424 */   addiu     $a0, $a0, 0x8
    /* 2E74C 8003DF4C DAF70008 */  j          .L8003DF68
    /* 2E750 8003DF50 21100000 */   addu      $v0, $zero, $zero
  .L8003DF54:
    /* 2E754 8003DF54 FCFFA524 */  addiu      $a1, $a1, -0x4
    /* 2E758 8003DF58 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 2E75C 8003DF5C AAFF6104 */  bgez       $v1, .L8003DE08
    /* 2E760 8003DF60 40100200 */   sll       $v0, $v0, 1
  .L8003DF64:
    /* 2E764 8003DF64 21100000 */  addu       $v0, $zero, $zero
  .L8003DF68:
    /* 2E768 8003DF68 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 2E76C 8003DF6C 1800B28F */  lw         $s2, 0x18($sp)
    /* 2E770 8003DF70 1400B18F */  lw         $s1, 0x14($sp)
    /* 2E774 8003DF74 1000B08F */  lw         $s0, 0x10($sp)
    /* 2E778 8003DF78 0800E003 */  jr         $ra
    /* 2E77C 8003DF7C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8003DDD8, . - func_8003DDD8
