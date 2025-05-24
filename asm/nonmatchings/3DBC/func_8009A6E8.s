.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A6E8
    /* 8AEE8 8009A6E8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8AEEC 8009A6EC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8AEF0 8009A6F0 21808000 */  addu       $s0, $a0, $zero
    /* 8AEF4 8009A6F4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8AEF8 8009A6F8 1800BFAF */  sw         $ra, 0x18($sp)
    /* 8AEFC 8009A6FC CE66020C */  jal        func_80099B38
    /* 8AF00 8009A700 21880000 */   addu      $s1, $zero, $zero
    /* 8AF04 8009A704 21805000 */  addu       $s0, $v0, $s0
  .L8009A708:
    /* 8AF08 8009A708 CE66020C */  jal        func_80099B38
    /* 8AF0C 8009A70C 00000000 */   nop
    /* 8AF10 8009A710 2A105000 */  slt        $v0, $v0, $s0
    /* 8AF14 8009A714 07004010 */  beqz       $v0, .L8009A734
    /* 8AF18 8009A718 21102002 */   addu      $v0, $s1, $zero
    /* 8AF1C 8009A71C 05002016 */  bnez       $s1, .L8009A734
    /* 8AF20 8009A720 00000000 */   nop
    /* 8AF24 8009A724 7F69020C */  jal        func_8009a5fc
    /* 8AF28 8009A728 21200000 */   addu      $a0, $zero, $zero
    /* 8AF2C 8009A72C C2690208 */  j          .L8009A708
    /* 8AF30 8009A730 21884000 */   addu      $s1, $v0, $zero
  .L8009A734:
    /* 8AF34 8009A734 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8AF38 8009A738 1400B18F */  lw         $s1, 0x14($sp)
    /* 8AF3C 8009A73C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8AF40 8009A740 0800E003 */  jr         $ra
    /* 8AF44 8009A744 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009A6E8, . - func_8009A6E8
