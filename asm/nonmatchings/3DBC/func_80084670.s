.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084670
    /* 74E70 80084670 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 74E74 80084674 1400B1AF */  sw         $s1, 0x14($sp)
    /* 74E78 80084678 21888000 */  addu       $s1, $a0, $zero
    /* 74E7C 8008467C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 74E80 80084680 2190A000 */  addu       $s2, $a1, $zero
    /* 74E84 80084684 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 74E88 80084688 1B002012 */  beqz       $s1, .L800846F8
    /* 74E8C 8008468C 1000B0AF */   sw        $s0, 0x10($sp)
    /* 74E90 80084690 1A004012 */  beqz       $s2, .L800846FC
    /* 74E94 80084694 21100000 */   addu      $v0, $zero, $zero
    /* 74E98 80084698 F811020C */  jal        func_800847E0
    /* 74E9C 8008469C 21202002 */   addu      $a0, $s1, $zero
    /* 74EA0 800846A0 21204002 */  addu       $a0, $s2, $zero
    /* 74EA4 800846A4 F811020C */  jal        func_800847E0
    /* 74EA8 800846A8 21802202 */   addu      $s0, $s1, $v0
    /* 74EAC 800846AC 21104202 */  addu       $v0, $s2, $v0
    /* 74EB0 800846B0 11000212 */  beq        $s0, $v0, .L800846F8
    /* 74EB4 800846B4 21182002 */   addu      $v1, $s1, $zero
    /* 74EB8 800846B8 00006280 */  lb         $v0, 0x0($v1)
    /* 74EBC 800846BC 00000000 */  nop
    /* 74EC0 800846C0 05004010 */  beqz       $v0, .L800846D8
    /* 74EC4 800846C4 01007124 */   addiu     $s1, $v1, 0x1
  .L800846C8:
    /* 74EC8 800846C8 00002282 */  lb         $v0, 0x0($s1)
    /* 74ECC 800846CC 00000000 */  nop
    /* 74ED0 800846D0 FDFF4014 */  bnez       $v0, .L800846C8
    /* 74ED4 800846D4 01003126 */   addiu     $s1, $s1, 0x1
  .L800846D8:
    /* 74ED8 800846D8 FFFF3126 */  addiu      $s1, $s1, -0x1
  .L800846DC:
    /* 74EDC 800846DC 00004292 */  lbu        $v0, 0x0($s2)
    /* 74EE0 800846E0 01005226 */  addiu      $s2, $s2, 0x1
    /* 74EE4 800846E4 000022A2 */  sb         $v0, 0x0($s1)
    /* 74EE8 800846E8 FCFF4014 */  bnez       $v0, .L800846DC
    /* 74EEC 800846EC 01003126 */   addiu     $s1, $s1, 0x1
    /* 74EF0 800846F0 BF110208 */  j          .L800846FC
    /* 74EF4 800846F4 21106000 */   addu      $v0, $v1, $zero
  .L800846F8:
    /* 74EF8 800846F8 21100000 */  addu       $v0, $zero, $zero
  .L800846FC:
    /* 74EFC 800846FC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 74F00 80084700 1800B28F */  lw         $s2, 0x18($sp)
    /* 74F04 80084704 1400B18F */  lw         $s1, 0x14($sp)
    /* 74F08 80084708 1000B08F */  lw         $s0, 0x10($sp)
    /* 74F0C 8008470C 0800E003 */  jr         $ra
    /* 74F10 80084710 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80084670, . - func_80084670
    /* 74F14 80084714 00000000 */  nop
    /* 74F18 80084718 00000000 */  nop
    /* 74F1C 8008471C 00000000 */  nop
