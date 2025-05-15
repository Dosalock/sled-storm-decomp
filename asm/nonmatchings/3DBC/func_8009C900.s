.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C900
    /* 8D100 8009C900 D8F7BD27 */  addiu      $sp, $sp, -0x828
    /* 8D104 8009C904 1808B2AF */  sw         $s2, 0x818($sp)
    /* 8D108 8009C908 21908000 */  addu       $s2, $a0, $zero
    /* 8D10C 8009C90C 2008B4AF */  sw         $s4, 0x820($sp)
    /* 8D110 8009C910 21A0A000 */  addu       $s4, $a1, $zero
    /* 8D114 8009C914 1408B1AF */  sw         $s1, 0x814($sp)
    /* 8D118 8009C918 07001124 */  addiu      $s1, $zero, 0x7
    /* 8D11C 8009C91C FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 8D120 8009C920 1008B0AF */  sw         $s0, 0x810($sp)
    /* 8D124 8009C924 FF001024 */  addiu      $s0, $zero, 0xFF
    /* 8D128 8009C928 0808A227 */  addiu      $v0, $sp, 0x808
    /* 8D12C 8009C92C 2408BFAF */  sw         $ra, 0x824($sp)
    /* 8D130 8009C930 1C08B3AF */  sw         $s3, 0x81C($sp)
  .L8009C934:
    /* 8D134 8009C934 000043AC */  sw         $v1, 0x0($v0)
    /* 8D138 8009C938 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 8D13C 8009C93C FDFF0106 */  bgez       $s0, .L8009C934
    /* 8D140 8009C940 F8FF4224 */   addiu     $v0, $v0, -0x8
    /* 8D144 8009C944 06004296 */  lhu        $v0, 0x6($s2)
    /* 8D148 8009C948 00000000 */  nop
    /* 8D14C 8009C94C 12004010 */  beqz       $v0, .L8009C998
    /* 8D150 8009C950 21800000 */   addu      $s0, $zero, $zero
    /* 8D154 8009C954 07001324 */  addiu      $s3, $zero, 0x7
    /* 8D158 8009C958 21204002 */  addu       $a0, $s2, $zero
  .L8009C95C:
    /* 8D15C 8009C95C 2472020C */  jal        func_8009C890
    /* 8D160 8009C960 21280002 */   addu      $a1, $s0, $zero
    /* 8D164 8009C964 07004010 */  beqz       $v0, .L8009C984
    /* 8D168 8009C968 21204000 */   addu      $a0, $v0, $zero
    /* 8D16C 8009C96C 21288002 */  addu       $a1, $s4, $zero
    /* 8D170 8009C970 627C020C */  jal        func_8009F188
    /* 8D174 8009C974 1000A627 */   addiu     $a2, $sp, 0x10
    /* 8D178 8009C978 02005310 */  beq        $v0, $s3, .L8009C984
    /* 8D17C 8009C97C 00000000 */   nop
    /* 8D180 8009C980 08001124 */  addiu      $s1, $zero, 0x8
  .L8009C984:
    /* 8D184 8009C984 06004296 */  lhu        $v0, 0x6($s2)
    /* 8D188 8009C988 01001026 */  addiu      $s0, $s0, 0x1
    /* 8D18C 8009C98C 2A100202 */  slt        $v0, $s0, $v0
    /* 8D190 8009C990 F2FF4014 */  bnez       $v0, .L8009C95C
    /* 8D194 8009C994 21204002 */   addu      $a0, $s2, $zero
  .L8009C998:
    /* 8D198 8009C998 21102002 */  addu       $v0, $s1, $zero
    /* 8D19C 8009C99C 2408BF8F */  lw         $ra, 0x824($sp)
    /* 8D1A0 8009C9A0 2008B48F */  lw         $s4, 0x820($sp)
    /* 8D1A4 8009C9A4 1C08B38F */  lw         $s3, 0x81C($sp)
    /* 8D1A8 8009C9A8 1808B28F */  lw         $s2, 0x818($sp)
    /* 8D1AC 8009C9AC 1408B18F */  lw         $s1, 0x814($sp)
    /* 8D1B0 8009C9B0 1008B08F */  lw         $s0, 0x810($sp)
    /* 8D1B4 8009C9B4 0800E003 */  jr         $ra
    /* 8D1B8 8009C9B8 2808BD27 */   addiu     $sp, $sp, 0x828
.size func_8009C900, . - func_8009C900
