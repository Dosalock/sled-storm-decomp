.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CD50
    /* 8D550 8009CD50 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8D554 8009CD54 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8D558 8009CD58 2190A000 */  addu       $s2, $a1, $zero
    /* 8D55C 8009CD5C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 8D560 8009CD60 21A0C000 */  addu       $s4, $a2, $zero
    /* 8D564 8009CD64 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D568 8009CD68 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8D56C 8009CD6C 30E05324 */  addiu      $s3, $v0, %lo(D_800EE030)
    /* 8D570 8009CD70 40100400 */  sll        $v0, $a0, 1
    /* 8D574 8009CD74 21104400 */  addu       $v0, $v0, $a0
    /* 8D578 8009CD78 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8D57C 8009CD7C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D580 8009CD80 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8D584 8009CD84 E400638E */  lw         $v1, 0xE4($s3)
    /* 8D588 8009CD88 80880200 */  sll        $s1, $v0, 2
    /* 8D58C 8009CD8C 21182302 */  addu       $v1, $s1, $v1
    /* 8D590 8009CD90 0000708C */  lw         $s0, 0x0($v1)
    /* 8D594 8009CD94 2472020C */  jal        func_8009C890
    /* 8D598 8009CD98 21200002 */   addu      $a0, $s0, $zero
    /* 8D59C 8009CD9C 03004014 */  bnez       $v0, .L8009CDAC
    /* 8D5A0 8009CDA0 21204000 */   addu      $a0, $v0, $zero
    /* 8D5A4 8009CDA4 7E730208 */  j          .L8009CDF8
    /* 8D5A8 8009CDA8 F8FF0224 */   addiu     $v0, $zero, -0x8
  .L8009CDAC:
    /* 8D5AC 8009CDAC 897C020C */  jal        func_8009F224
    /* 8D5B0 8009CDB0 21288002 */   addu      $a1, $s4, $zero
    /* 8D5B4 8009CDB4 E400628E */  lw         $v0, 0xE4($s3)
    /* 8D5B8 8009CDB8 00000000 */  nop
    /* 8D5BC 8009CDBC 21102202 */  addu       $v0, $s1, $v0
    /* 8D5C0 8009CDC0 0A004280 */  lb         $v0, 0xA($v0)
    /* 8D5C4 8009CDC4 00000000 */  nop
    /* 8D5C8 8009CDC8 0A004010 */  beqz       $v0, .L8009CDF4
    /* 8D5CC 8009CDCC 04000224 */   addiu     $v0, $zero, 0x4
    /* 8D5D0 8009CDD0 04000392 */  lbu        $v1, 0x4($s0)
    /* 8D5D4 8009CDD4 00000000 */  nop
    /* 8D5D8 8009CDD8 04006214 */  bne        $v1, $v0, .L8009CDEC
    /* 8D5DC 8009CDDC 80101200 */   sll       $v0, $s2, 2
    /* 8D5E0 8009CDE0 21100202 */  addu       $v0, $s0, $v0
    /* 8D5E4 8009CDE4 7D730208 */  j          .L8009CDF4
    /* 8D5E8 8009CDE8 140040AC */   sw        $zero, 0x14($v0)
  .L8009CDEC:
    /* 8D5EC 8009CDEC 21100202 */  addu       $v0, $s0, $v0
    /* 8D5F0 8009CDF0 0C0040AC */  sw         $zero, 0xC($v0)
  .L8009CDF4:
    /* 8D5F4 8009CDF4 21100000 */  addu       $v0, $zero, $zero
  .L8009CDF8:
    /* 8D5F8 8009CDF8 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8D5FC 8009CDFC 2000B48F */  lw         $s4, 0x20($sp)
    /* 8D600 8009CE00 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 8D604 8009CE04 1800B28F */  lw         $s2, 0x18($sp)
    /* 8D608 8009CE08 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D60C 8009CE0C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D610 8009CE10 0800E003 */  jr         $ra
    /* 8D614 8009CE14 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009CD50, . - func_8009CD50
