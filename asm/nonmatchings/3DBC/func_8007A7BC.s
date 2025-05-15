.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A7BC
    /* 6AFBC 8007A7BC D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 6AFC0 8007A7C0 2400B1AF */  sw         $s1, 0x24($sp)
    /* 6AFC4 8007A7C4 21888000 */  addu       $s1, $a0, $zero
    /* 6AFC8 8007A7C8 2800BFAF */  sw         $ra, 0x28($sp)
    /* 6AFCC 8007A7CC 0900A014 */  bnez       $a1, .L8007A7F4
    /* 6AFD0 8007A7D0 2000B0AF */   sw        $s0, 0x20($sp)
    /* 6AFD4 8007A7D4 02002012 */  beqz       $s1, .L8007A7E0
    /* 6AFD8 8007A7D8 09000424 */   addiu     $a0, $zero, 0x9
    /* 6AFDC 8007A7DC 03000424 */  addiu      $a0, $zero, 0x3
  .L8007A7E0:
    /* 6AFE0 8007A7E0 21280000 */  addu       $a1, $zero, $zero
    /* 6AFE4 8007A7E4 8318020C */  jal        func_8008620C
    /* 6AFE8 8007A7E8 2130A000 */   addu      $a2, $a1, $zero
    /* 6AFEC 8007A7EC 14EA0108 */  j          .L8007A850
    /* 6AFF0 8007A7F0 0100223A */   xori      $v0, $s1, 0x1
  .L8007A7F4:
    /* 6AFF4 8007A7F4 10002012 */  beqz       $s1, .L8007A838
    /* 6AFF8 8007A7F8 00000000 */   nop
    /* 6AFFC 8007A7FC 45E9000C */  jal        func_8003A514
    /* 6B000 8007A800 00000000 */   nop
    /* 6B004 8007A804 86E9010C */  jal        func_8007A618
    /* 6B008 8007A808 21804000 */   addu      $s0, $v0, $zero
    /* 6B00C 8007A80C 23E9010C */  jal        func_8007A48C
    /* 6B010 8007A810 21200002 */   addu      $a0, $s0, $zero
    /* 6B014 8007A814 F020828F */  lw         $v0, %gp_rel(D_800C197C)($gp)
    /* 6B018 8007A818 00000000 */  nop
    /* 6B01C 8007A81C 02004010 */  beqz       $v0, .L8007A828
    /* 6B020 8007A820 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* 6B024 8007A824 21200000 */  addu       $a0, $zero, $zero
  .L8007A828:
    /* 6B028 8007A828 95E9010C */  jal        func_8007A654
    /* 6B02C 8007A82C 21280000 */   addu      $a1, $zero, $zero
    /* 6B030 8007A830 14EA0108 */  j          .L8007A850
    /* 6B034 8007A834 0100223A */   xori      $v0, $s1, 0x1
  .L8007A838:
    /* 6B038 8007A838 F420828F */  lw         $v0, %gp_rel(D_800C1980)($gp)
    /* 6B03C 8007A83C 00000000 */  nop
    /* 6B040 8007A840 F02082AF */  sw         $v0, %gp_rel(D_800C197C)($gp)
    /* 6B044 8007A844 1AEA010C */  jal        func_8007A868
    /* 6B048 8007A848 00000000 */   nop
    /* 6B04C 8007A84C 0100223A */  xori       $v0, $s1, 0x1
  .L8007A850:
    /* 6B050 8007A850 2800BF8F */  lw         $ra, 0x28($sp)
    /* 6B054 8007A854 2400B18F */  lw         $s1, 0x24($sp)
    /* 6B058 8007A858 2000B08F */  lw         $s0, 0x20($sp)
    /* 6B05C 8007A85C 6C1982AF */  sw         $v0, %gp_rel(D_800C11F8)($gp)
    /* 6B060 8007A860 0800E003 */  jr         $ra
    /* 6B064 8007A864 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8007A7BC, . - func_8007A7BC
