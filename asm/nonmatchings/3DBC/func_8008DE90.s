.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DE90
    /* 7E690 8008DE90 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E694 8008DE94 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7E698 8008DE98 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7E69C 8008DE9C 0F00A530 */  andi       $a1, $a1, 0xF
    /* 7E6A0 8008DEA0 80280500 */  sll        $a1, $a1, 2
    /* 7E6A4 8008DEA4 2128A200 */  addu       $a1, $a1, $v0
    /* 7E6A8 8008DEA8 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7E6AC 8008DEAC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7E6B0 8008DEB0 0000B08C */  lw         $s0, 0x0($a1)
    /* 7E6B4 8008DEB4 09008010 */  beqz       $a0, .L8008DEDC
    /* 7E6B8 8008DEB8 21180000 */   addu      $v1, $zero, $zero
    /* 7E6BC 8008DEBC 3400028E */  lw         $v0, 0x34($s0)
    /* 7E6C0 8008DEC0 00000000 */  nop
    /* 7E6C4 8008DEC4 00014230 */  andi       $v0, $v0, 0x100
    /* 7E6C8 8008DEC8 04004010 */  beqz       $v0, .L8008DEDC
    /* 7E6CC 8008DECC 00000000 */   nop
    /* 7E6D0 8008DED0 F811020C */  jal        func_800847E0
    /* 7E6D4 8008DED4 00000000 */   nop
    /* 7E6D8 8008DED8 01004324 */  addiu      $v1, $v0, 0x1
  .L8008DEDC:
    /* 7E6DC 8008DEDC 3000028E */  lw         $v0, 0x30($s0)
    /* 7E6E0 8008DEE0 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7E6E4 8008DEE4 1000B08F */  lw         $s0, 0x10($sp)
    /* 7E6E8 8008DEE8 21104300 */  addu       $v0, $v0, $v1
    /* 7E6EC 8008DEEC 0800E003 */  jr         $ra
    /* 7E6F0 8008DEF0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008DE90, . - func_8008DE90
