.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D40C
    /* 8DC0C 8009D40C 0F80023C */  lui        $v0, %hi(D_800EE0B8)
    /* 8DC10 8009D410 B8E04280 */  lb         $v0, %lo(D_800EE0B8)($v0)
    /* 8DC14 8009D414 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8DC18 8009D418 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8DC1C 8009D41C 21808000 */  addu       $s0, $a0, $zero
    /* 8DC20 8009D420 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8DC24 8009D424 2190A000 */  addu       $s2, $a1, $zero
    /* 8DC28 8009D428 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8DC2C 8009D42C 2188C000 */  addu       $s1, $a2, $zero
    /* 8DC30 8009D430 03004014 */  bnez       $v0, .L8009D440
    /* 8DC34 8009D434 2400BFAF */   sw        $ra, 0x24($sp)
    /* 8DC38 8009D438 2E750208 */  j          .L8009D4B8
    /* 8DC3C 8009D43C F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009D440:
    /* 8DC40 8009D440 0040222A */  slti       $v0, $s1, 0x4000
    /* 8DC44 8009D444 03004014 */  bnez       $v0, .L8009D454
    /* 8DC48 8009D448 FFFF5232 */   andi      $s2, $s2, 0xFFFF
    /* 8DC4C 8009D44C 19750208 */  j          .L8009D464
    /* 8DC50 8009D450 FF3F1124 */   addiu     $s1, $zero, 0x3FFF
  .L8009D454:
    /* 8DC54 8009D454 00C0222A */  slti       $v0, $s1, -0x4000
    /* 8DC58 8009D458 02004010 */  beqz       $v0, .L8009D464
    /* 8DC5C 8009D45C 00000000 */   nop
    /* 8DC60 8009D460 00C01124 */  addiu      $s1, $zero, -0x4000
  .L8009D464:
    /* 8DC64 8009D464 DF76020C */  jal        func_8009DB7C
    /* 8DC68 8009D468 00000000 */   nop
    /* 8DC6C 8009D46C D678020C */  jal        func_8009E358
    /* 8DC70 8009D470 21200002 */   addu      $a0, $s0, $zero
    /* 8DC74 8009D474 21804000 */  addu       $s0, $v0, $zero
    /* 8DC78 8009D478 0C000006 */  bltz       $s0, .L8009D4AC
    /* 8DC7C 8009D47C FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8DC80 8009D480 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8DC84 8009D484 21200002 */  addu       $a0, $s0, $zero
  .L8009D488:
    /* 8DC88 8009D488 9679020C */  jal        func_8009E658
    /* 8DC8C 8009D48C 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8DC90 8009D490 06004010 */  beqz       $v0, .L8009D4AC
    /* 8DC94 8009D494 21284002 */   addu      $a1, $s2, $zero
    /* 8DC98 8009D498 1000A48F */  lw         $a0, 0x10($sp)
    /* 8DC9C 8009D49C 9785020C */  jal        func_800A165C
    /* 8DCA0 8009D4A0 21302002 */   addu      $a2, $s1, $zero
    /* 8DCA4 8009D4A4 22750208 */  j          .L8009D488
    /* 8DCA8 8009D4A8 21200002 */   addu      $a0, $s0, $zero
  .L8009D4AC:
    /* 8DCAC 8009D4AC ED76020C */  jal        func_8009DBB4
    /* 8DCB0 8009D4B0 00000000 */   nop
    /* 8DCB4 8009D4B4 21100002 */  addu       $v0, $s0, $zero
  .L8009D4B8:
    /* 8DCB8 8009D4B8 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8DCBC 8009D4BC 2000B28F */  lw         $s2, 0x20($sp)
    /* 8DCC0 8009D4C0 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8DCC4 8009D4C4 1800B08F */  lw         $s0, 0x18($sp)
    /* 8DCC8 8009D4C8 0800E003 */  jr         $ra
    /* 8DCCC 8009D4CC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009D40C, . - func_8009D40C
