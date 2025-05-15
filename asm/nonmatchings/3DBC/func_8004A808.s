.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A808
    /* 3B008 8004A808 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 3B00C 8004A80C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 3B010 8004A810 2180A000 */  addu       $s0, $a1, $zero
    /* 3B014 8004A814 10000524 */  addiu      $a1, $zero, 0x10
    /* 3B018 8004A818 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 3B01C 8004A81C F2F3000C */  jal        func_8003CFC8
    /* 3B020 8004A820 2130A503 */   addu      $a2, $sp, $a1
    /* 3B024 8004A824 0C000012 */  beqz       $s0, .L8004A858
    /* 3B028 8004A828 00000000 */   nop
    /* 3B02C 8004A82C 1000A48F */  lw         $a0, 0x10($sp)
    /* 3B030 8004A830 A938020C */  jal        func_8008E2A4
    /* 3B034 8004A834 00000000 */   nop
    /* 3B038 8004A838 21200002 */  addu       $a0, $s0, $zero
    /* 3B03C 8004A83C 1000A58F */  lw         $a1, 0x10($sp)
    /* 3B040 8004A840 D234020C */  jal        func_8008D348
    /* 3B044 8004A844 21304000 */   addu      $a2, $v0, $zero
    /* 3B048 8004A848 1000A48F */  lw         $a0, 0x10($sp)
    /* 3B04C 8004A84C C039020C */  jal        func_8008E700
    /* 3B050 8004A850 00000000 */   nop
    /* 3B054 8004A854 1000B0AF */  sw         $s0, 0x10($sp)
  .L8004A858:
    /* 3B058 8004A858 1000A28F */  lw         $v0, 0x10($sp)
    /* 3B05C 8004A85C 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 3B060 8004A860 1800B08F */  lw         $s0, 0x18($sp)
    /* 3B064 8004A864 0800E003 */  jr         $ra
    /* 3B068 8004A868 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8004A808, . - func_8004A808
