.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E0E0
    /* 7E8E0 8008E0E0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E8E4 8008E0E4 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7E8E8 8008E0E8 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7E8EC 8008E0EC 0F008430 */  andi       $a0, $a0, 0xF
    /* 7E8F0 8008E0F0 80200400 */  sll        $a0, $a0, 2
    /* 7E8F4 8008E0F4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7E8F8 8008E0F8 21808200 */  addu       $s0, $a0, $v0
    /* 7E8FC 8008E0FC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 7E900 8008E100 0000048E */  lw         $a0, 0x0($s0)
    /* 7E904 8008E104 00000000 */  nop
    /* 7E908 8008E108 06008010 */  beqz       $a0, .L8008E124
    /* 7E90C 8008E10C 21100000 */   addu      $v0, $zero, $zero
    /* 7E910 8008E110 21284000 */  addu       $a1, $v0, $zero
    /* 7E914 8008E114 D938020C */  jal        func_8008e364
    /* 7E918 8008E118 40000624 */   addiu     $a2, $zero, 0x40
    /* 7E91C 8008E11C 000000AE */  sw         $zero, 0x0($s0)
    /* 7E920 8008E120 01000224 */  addiu      $v0, $zero, 0x1
  .L8008E124:
    /* 7E924 8008E124 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7E928 8008E128 1000B08F */  lw         $s0, 0x10($sp)
    /* 7E92C 8008E12C 0800E003 */  jr         $ra
    /* 7E930 8008E130 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E0E0, . - func_8008E0E0
