.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002DDDC
    /* 1E5DC 8002DDDC E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 1E5E0 8002DDE0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1E5E4 8002DDE4 21888000 */  addu       $s1, $a0, $zero
    /* 1E5E8 8002DDE8 10000424 */  addiu      $a0, $zero, 0x10
    /* 1E5EC 8002DDEC 0D80023C */  lui        $v0, %hi(D_800D6F40)
    /* 1E5F0 8002DDF0 406F4824 */  addiu      $t0, $v0, %lo(D_800D6F40)
    /* 1E5F4 8002DDF4 0A80023C */  lui        $v0, %hi(D_800A3344)
    /* 1E5F8 8002DDF8 44334224 */  addiu      $v0, $v0, %lo(D_800A3344)
    /* 1E5FC 8002DDFC 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 1E600 8002DE00 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1E604 8002DE04 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1E608 8002DE08 1C00238E */  lw         $v1, 0x1C($s1)
    /* 1E60C 8002DE0C 40004224 */  addiu      $v0, $v0, 0x40
    /* 1E610 8002DE10 C01B0300 */  sll        $v1, $v1, 15
  .L8002DE14:
    /* 1E614 8002DE14 5A006104 */  bgez       $v1, .L8002DF80
    /* 1E618 8002DE18 00000000 */   nop
    /* 1E61C 8002DE1C 0000468C */  lw         $a2, 0x0($v0)
    /* 1E620 8002DE20 00000000 */  nop
    /* 1E624 8002DE24 5B00C010 */  beqz       $a2, .L8002DF94
    /* 1E628 8002DE28 21100000 */   addu      $v0, $zero, $zero
    /* 1E62C 8002DE2C 0000C28C */  lw         $v0, 0x0($a2)
    /* 1E630 8002DE30 00000000 */  nop
    /* 1E634 8002DE34 57004010 */  beqz       $v0, .L8002DF94
    /* 1E638 8002DE38 21100000 */   addu      $v0, $zero, $zero
    /* 1E63C 8002DE3C 0500C424 */  addiu      $a0, $a2, 0x5
    /* 1E640 8002DE40 0000C28C */  lw         $v0, 0x0($a2)
  .L8002DE44:
    /* 1E644 8002DE44 00000000 */  nop
    /* 1E648 8002DE48 2410A200 */  and        $v0, $a1, $v0
    /* 1E64C 8002DE4C 45004010 */  beqz       $v0, .L8002DF64
    /* 1E650 8002DE50 00000000 */   nop
    /* 1E654 8002DE54 FFFF8790 */  lbu        $a3, -0x1($a0)
    /* 1E658 8002DE58 20002282 */  lb         $v0, 0x20($s1)
    /* 1E65C 8002DE5C 00000000 */  nop
    /* 1E660 8002DE60 0400E214 */  bne        $a3, $v0, .L8002DE74
    /* 1E664 8002DE64 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 1E668 8002DE68 01008290 */  lbu        $v0, 0x1($a0)
    /* 1E66C 8002DE6C E4B70008 */  j          .L8002DF90
    /* 1E670 8002DE70 3A0022A2 */   sb        $v0, 0x3A($s1)
  .L8002DE74:
    /* 1E674 8002DE74 3B00E210 */  beq        $a3, $v0, .L8002DF64
    /* 1E678 8002DE78 00000000 */   nop
    /* 1E67C 8002DE7C 02008290 */  lbu        $v0, 0x2($a0)
    /* 1E680 8002DE80 00000000 */  nop
    /* 1E684 8002DE84 07004010 */  beqz       $v0, .L8002DEA4
    /* 1E688 8002DE88 00000000 */   nop
    /* 1E68C 8002DE8C 22002282 */  lb         $v0, 0x22($s1)
    /* 1E690 8002DE90 02008390 */  lbu        $v1, 0x2($a0)
    /* 1E694 8002DE94 00000000 */  nop
    /* 1E698 8002DE98 2A104300 */  slt        $v0, $v0, $v1
    /* 1E69C 8002DE9C 32004010 */  beqz       $v0, .L8002DF68
    /* 1E6A0 8002DEA0 0800C624 */   addiu     $a2, $a2, 0x8
  .L8002DEA4:
    /* 1E6A4 8002DEA4 200027A2 */  sb         $a3, 0x20($s1)
    /* 1E6A8 8002DEA8 01008290 */  lbu        $v0, 0x1($a0)
    /* 1E6AC 8002DEAC 20002382 */  lb         $v1, 0x20($s1)
    /* 1E6B0 8002DEB0 21800000 */  addu       $s0, $zero, $zero
    /* 1E6B4 8002DEB4 3A0022A2 */  sb         $v0, 0x3A($s1)
    /* 1E6B8 8002DEB8 C0100300 */  sll        $v0, $v1, 3
    /* 1E6BC 8002DEBC 23104300 */  subu       $v0, $v0, $v1
    /* 1E6C0 8002DEC0 C0100200 */  sll        $v0, $v0, 3
    /* 1E6C4 8002DEC4 00008490 */  lbu        $a0, 0x0($a0)
    /* 1E6C8 8002DEC8 00000000 */  nop
    /* 1E6CC 8002DECC 220024A2 */  sb         $a0, 0x22($s1)
    /* 1E6D0 8002DED0 00260400 */  sll        $a0, $a0, 24
    /* 1E6D4 8002DED4 1A008004 */  bltz       $a0, .L8002DF40
    /* 1E6D8 8002DED8 21904800 */   addu      $s2, $v0, $t0
    /* 1E6DC 8002DEDC 80181000 */  sll        $v1, $s0, 2
  .L8002DEE0:
    /* 1E6E0 8002DEE0 0400448E */  lw         $a0, 0x4($s2)
    /* 1E6E4 8002DEE4 22002582 */  lb         $a1, 0x22($s1)
    /* 1E6E8 8002DEE8 0800428E */  lw         $v0, 0x8($s2)
    /* 1E6EC 8002DEEC 21186400 */  addu       $v1, $v1, $a0
    /* 1E6F0 8002DEF0 21104500 */  addu       $v0, $v0, $a1
    /* 1E6F4 8002DEF4 00004290 */  lbu        $v0, 0x0($v0)
    /* 1E6F8 8002DEF8 0000668C */  lw         $a2, 0x0($v1)
    /* 1E6FC 8002DEFC 07004010 */  beqz       $v0, .L8002DF1C
    /* 1E700 8002DF00 00000000 */   nop
    /* 1E704 8002DF04 0000248E */  lw         $a0, 0x0($s1)
    /* 1E708 8002DF08 10002586 */  lh         $a1, 0x10($s1)
    /* 1E70C 8002DF0C E32B010C */  jal        func_8004AF8C
    /* 1E710 8002DF10 00000000 */   nop
    /* 1E714 8002DF14 CBB70008 */  j          .L8002DF2C
    /* 1E718 8002DF18 00000000 */   nop
  .L8002DF1C:
    /* 1E71C 8002DF1C 0000248E */  lw         $a0, 0x0($s1)
    /* 1E720 8002DF20 10002586 */  lh         $a1, 0x10($s1)
    /* 1E724 8002DF24 FA2B010C */  jal        func_8004AFE8
    /* 1E728 8002DF28 00000000 */   nop
  .L8002DF2C:
    /* 1E72C 8002DF2C 22002282 */  lb         $v0, 0x22($s1)
    /* 1E730 8002DF30 01001026 */  addiu      $s0, $s0, 0x1
    /* 1E734 8002DF34 2A105000 */  slt        $v0, $v0, $s0
    /* 1E738 8002DF38 E9FF4010 */  beqz       $v0, .L8002DEE0
    /* 1E73C 8002DF3C 80181000 */   sll       $v1, $s0, 2
  .L8002DF40:
    /* 1E740 8002DF40 21204002 */  addu       $a0, $s2, $zero
    /* 1E744 8002DF44 20002292 */  lbu        $v0, 0x20($s1)
    /* 1E748 8002DF48 22002392 */  lbu        $v1, 0x22($s1)
    /* 1E74C 8002DF4C 21282002 */  addu       $a1, $s1, $zero
    /* 1E750 8002DF50 3800A2A0 */  sb         $v0, 0x38($a1)
    /* 1E754 8002DF54 3BB5000C */  jal        func_8002D4EC
    /* 1E758 8002DF58 3900A3A0 */   sb        $v1, 0x39($a1)
    /* 1E75C 8002DF5C E5B70008 */  j          .L8002DF94
    /* 1E760 8002DF60 01000224 */   addiu     $v0, $zero, 0x1
  .L8002DF64:
    /* 1E764 8002DF64 0800C624 */  addiu      $a2, $a2, 0x8
  .L8002DF68:
    /* 1E768 8002DF68 0000C28C */  lw         $v0, 0x0($a2)
    /* 1E76C 8002DF6C 00000000 */  nop
    /* 1E770 8002DF70 B4FF4014 */  bnez       $v0, .L8002DE44
    /* 1E774 8002DF74 08008424 */   addiu     $a0, $a0, 0x8
    /* 1E778 8002DF78 E5B70008 */  j          .L8002DF94
    /* 1E77C 8002DF7C 21100000 */   addu      $v0, $zero, $zero
  .L8002DF80:
    /* 1E780 8002DF80 FCFF4224 */  addiu      $v0, $v0, -0x4
    /* 1E784 8002DF84 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 1E788 8002DF88 A2FF8104 */  bgez       $a0, .L8002DE14
    /* 1E78C 8002DF8C 40180300 */   sll       $v1, $v1, 1
  .L8002DF90:
    /* 1E790 8002DF90 21100000 */  addu       $v0, $zero, $zero
  .L8002DF94:
    /* 1E794 8002DF94 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 1E798 8002DF98 1800B28F */  lw         $s2, 0x18($sp)
    /* 1E79C 8002DF9C 1400B18F */  lw         $s1, 0x14($sp)
    /* 1E7A0 8002DFA0 1000B08F */  lw         $s0, 0x10($sp)
    /* 1E7A4 8002DFA4 0800E003 */  jr         $ra
    /* 1E7A8 8002DFA8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8002DDDC, . - func_8002DDDC
