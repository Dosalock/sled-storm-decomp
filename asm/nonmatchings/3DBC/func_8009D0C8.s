.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D0C8
    /* 8D8C8 8009D0C8 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8D8CC 8009D0CC 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8D8D0 8009D0D0 2190A000 */  addu       $s2, $a1, $zero
    /* 8D8D4 8009D0D4 2800BFAF */  sw         $ra, 0x28($sp)
    /* 8D8D8 8009D0D8 2400B3AF */  sw         $s3, 0x24($sp)
    /* 8D8DC 8009D0DC 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 8D8E0 8009D0E0 D678020C */  jal        func_8009E358
    /* 8D8E4 8009D0E4 1800B0AF */   sw        $s0, 0x18($sp)
    /* 8D8E8 8009D0E8 21884000 */  addu       $s1, $v0, $zero
    /* 8D8EC 8009D0EC 22002006 */  bltz       $s1, .L8009D178
    /* 8D8F0 8009D0F0 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8D8F4 8009D0F4 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8D8F8 8009D0F8 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8D8FC 8009D0FC 30E05324 */  addiu      $s3, $v0, %lo(D_800EE030)
    /* 8D900 8009D100 21202002 */  addu       $a0, $s1, $zero
  .L8009D104:
    /* 8D904 8009D104 9679020C */  jal        func_8009E658
    /* 8D908 8009D108 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8D90C 8009D10C 1B004010 */  beqz       $v0, .L8009D17C
    /* 8D910 8009D110 21102002 */   addu      $v0, $s1, $zero
    /* 8D914 8009D114 1000A38F */  lw         $v1, 0x10($sp)
    /* 8D918 8009D118 00000000 */  nop
    /* 8D91C 8009D11C 40100300 */  sll        $v0, $v1, 1
    /* 8D920 8009D120 21104300 */  addu       $v0, $v0, $v1
    /* 8D924 8009D124 E000638E */  lw         $v1, 0xE0($s3)
    /* 8D928 8009D128 40110200 */  sll        $v0, $v0, 5
    /* 8D92C 8009D12C 21806200 */  addu       $s0, $v1, $v0
    /* 8D930 8009D130 2F000282 */  lb         $v0, 0x2F($s0)
    /* 8D934 8009D134 00000000 */  nop
    /* 8D938 8009D138 10005210 */  beq        $v0, $s2, .L8009D17C
    /* 8D93C 8009D13C 21100000 */   addu      $v0, $zero, $zero
    /* 8D940 8009D140 56000286 */  lh         $v0, 0x56($s0)
    /* 8D944 8009D144 00000000 */  nop
    /* 8D948 8009D148 0C004010 */  beqz       $v0, .L8009D17C
    /* 8D94C 8009D14C 21100000 */   addu      $v0, $zero, $zero
    /* 8D950 8009D150 2F0012A2 */  sb         $s2, 0x2F($s0)
    /* 8D954 8009D154 1000A48F */  lw         $a0, 0x10($sp)
    /* 8D958 8009D158 5879020C */  jal        func_8009E560
    /* 8D95C 8009D15C 5A0000A6 */   sh        $zero, 0x5A($s0)
    /* 8D960 8009D160 1000A48F */  lw         $a0, 0x10($sp)
    /* 8D964 8009D164 5E000596 */  lhu        $a1, 0x5E($s0)
    /* 8D968 8009D168 2484020C */  jal        func_800A1090
    /* 8D96C 8009D16C 00000000 */   nop
    /* 8D970 8009D170 41740208 */  j          .L8009D104
    /* 8D974 8009D174 21202002 */   addu      $a0, $s1, $zero
  .L8009D178:
    /* 8D978 8009D178 21102002 */  addu       $v0, $s1, $zero
  .L8009D17C:
    /* 8D97C 8009D17C 2800BF8F */  lw         $ra, 0x28($sp)
    /* 8D980 8009D180 2400B38F */  lw         $s3, 0x24($sp)
    /* 8D984 8009D184 2000B28F */  lw         $s2, 0x20($sp)
    /* 8D988 8009D188 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 8D98C 8009D18C 1800B08F */  lw         $s0, 0x18($sp)
    /* 8D990 8009D190 0800E003 */  jr         $ra
    /* 8D994 8009D194 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8009D0C8, . - func_8009D0C8
