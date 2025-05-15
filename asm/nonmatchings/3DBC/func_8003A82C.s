.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A82C
    /* 2B02C 8003A82C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2B030 8003A830 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2B034 8003A834 BD65010C */  jal        func_800596F4
    /* 2B038 8003A838 00000000 */   nop
    /* 2B03C 8003A83C 44EC000C */  jal        func_8003B110
    /* 2B040 8003A840 00000000 */   nop
    /* 2B044 8003A844 91EC000C */  jal        func_8003B244
    /* 2B048 8003A848 00000000 */   nop
    /* 2B04C 8003A84C F559010C */  jal        func_800567D4
    /* 2B050 8003A850 00000000 */   nop
    /* 2B054 8003A854 781E828F */  lw         $v0, %gp_rel(D_800C1704)($gp)
    /* 2B058 8003A858 7C1E838F */  lw         $v1, %gp_rel(D_800C1708)($gp)
    /* 2B05C 8003A85C 01004224 */  addiu      $v0, $v0, 0x1
    /* 2B060 8003A860 781E82AF */  sw         $v0, %gp_rel(D_800C1704)($gp)
    /* 2B064 8003A864 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2B068 8003A868 03006210 */  beq        $v1, $v0, .L8003A878
    /* 2B06C 8003A86C 00000000 */   nop
    /* 2B070 8003A870 1DE2010C */  jal        func_80078874
    /* 2B074 8003A874 00000000 */   nop
  .L8003A878:
    /* 2B078 8003A878 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2B07C 8003A87C 00000000 */  nop
    /* 2B080 8003A880 0800E003 */  jr         $ra
    /* 2B084 8003A884 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003A82C, . - func_8003A82C
