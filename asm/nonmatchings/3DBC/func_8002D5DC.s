.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D5DC
    /* 1DDDC 8002D5DC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1DDE0 8002D5E0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1DDE4 8002D5E4 21888000 */  addu       $s1, $a0, $zero
    /* 1DDE8 8002D5E8 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 1DDEC 8002D5EC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1DDF0 8002D5F0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1DDF4 8002D5F4 20002282 */  lb         $v0, 0x20($s1)
    /* 1DDF8 8002D5F8 00000000 */  nop
    /* 1DDFC 8002D5FC C0180200 */  sll        $v1, $v0, 3
    /* 1DE00 8002D600 23186200 */  subu       $v1, $v1, $v0
    /* 1DE04 8002D604 C0180300 */  sll        $v1, $v1, 3
    /* 1DE08 8002D608 0D80023C */  lui        $v0, %hi(D_800D6F40)
    /* 1DE0C 8002D60C 406F4224 */  addiu      $v0, $v0, %lo(D_800D6F40)
    /* 1DE10 8002D610 21906200 */  addu       $s2, $v1, $v0
    /* 1DE14 8002D614 22002282 */  lb         $v0, 0x22($s1)
    /* 1DE18 8002D618 20004392 */  lbu        $v1, 0x20($s2)
    /* 1DE1C 8002D61C 00000000 */  nop
    /* 1DE20 8002D620 2A104300 */  slt        $v0, $v0, $v1
    /* 1DE24 8002D624 03004014 */  bnez       $v0, .L8002D634
    /* 1DE28 8002D628 21800000 */   addu      $s0, $zero, $zero
    /* 1DE2C 8002D62C FFFF6224 */  addiu      $v0, $v1, -0x1
    /* 1DE30 8002D630 220022A2 */  sb         $v0, 0x22($s1)
  .L8002D634:
    /* 1DE34 8002D634 80181000 */  sll        $v1, $s0, 2
    /* 1DE38 8002D638 0400448E */  lw         $a0, 0x4($s2)
    /* 1DE3C 8002D63C 0800428E */  lw         $v0, 0x8($s2)
    /* 1DE40 8002D640 21186400 */  addu       $v1, $v1, $a0
    /* 1DE44 8002D644 21105000 */  addu       $v0, $v0, $s0
    /* 1DE48 8002D648 00004290 */  lbu        $v0, 0x0($v0)
    /* 1DE4C 8002D64C 0000668C */  lw         $a2, 0x0($v1)
    /* 1DE50 8002D650 07004010 */  beqz       $v0, .L8002D670
    /* 1DE54 8002D654 00000000 */   nop
    /* 1DE58 8002D658 0000248E */  lw         $a0, 0x0($s1)
    /* 1DE5C 8002D65C 10002586 */  lh         $a1, 0x10($s1)
    /* 1DE60 8002D660 E32B010C */  jal        func_8004AF8C
    /* 1DE64 8002D664 01001026 */   addiu     $s0, $s0, 0x1
    /* 1DE68 8002D668 A0B50008 */  j          .L8002D680
    /* 1DE6C 8002D66C 00000000 */   nop
  .L8002D670:
    /* 1DE70 8002D670 0000248E */  lw         $a0, 0x0($s1)
    /* 1DE74 8002D674 10002586 */  lh         $a1, 0x10($s1)
    /* 1DE78 8002D678 FA2B010C */  jal        func_8004AFE8
    /* 1DE7C 8002D67C 01001026 */   addiu     $s0, $s0, 0x1
  .L8002D680:
    /* 1DE80 8002D680 22002282 */  lb         $v0, 0x22($s1)
    /* 1DE84 8002D684 22002392 */  lbu        $v1, 0x22($s1)
    /* 1DE88 8002D688 2A105000 */  slt        $v0, $v0, $s0
    /* 1DE8C 8002D68C E9FF4010 */  beqz       $v0, .L8002D634
    /* 1DE90 8002D690 21204002 */   addu      $a0, $s2, $zero
    /* 1DE94 8002D694 20002292 */  lbu        $v0, 0x20($s1)
    /* 1DE98 8002D698 21282002 */  addu       $a1, $s1, $zero
    /* 1DE9C 8002D69C 3900A3A0 */  sb         $v1, 0x39($a1)
    /* 1DEA0 8002D6A0 3BB5000C */  jal        func_8002D4EC
    /* 1DEA4 8002D6A4 3800A2A0 */   sb        $v0, 0x38($a1)
    /* 1DEA8 8002D6A8 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 1DEAC 8002D6AC 1800B28F */  lw         $s2, 0x18($sp)
    /* 1DEB0 8002D6B0 1400B18F */  lw         $s1, 0x14($sp)
    /* 1DEB4 8002D6B4 1000B08F */  lw         $s0, 0x10($sp)
    /* 1DEB8 8002D6B8 0800E003 */  jr         $ra
    /* 1DEBC 8002D6BC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002D5DC, . - func_8002D5DC
