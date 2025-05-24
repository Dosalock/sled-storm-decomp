.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009186C
    /* 8206C 8009186C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82070 80091870 80100400 */  sll        $v0, $a0, 2
    /* 82074 80091874 21104400 */  addu       $v0, $v0, $a0
    /* 82078 80091878 80100200 */  sll        $v0, $v0, 2
    /* 8207C 8009187C 21104400 */  addu       $v0, $v0, $a0
    /* 82080 80091880 C0100200 */  sll        $v0, $v0, 3
    /* 82084 80091884 0F80043C */  lui        $a0, %hi(D_800ECB78)
    /* 82088 80091888 78CB8424 */  addiu      $a0, $a0, %lo(D_800ECB78)
    /* 8208C 8009188C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 82090 80091890 6567020C */  jal        func_80099D94
    /* 82094 80091894 21204400 */   addu      $a0, $v0, $a0
    /* 82098 80091898 0C80043C */  lui        $a0, %hi(D_800BEFA0)
    /* 8209C 8009189C 98FF010C */  jal        func_8007fe60
    /* 820A0 800918A0 A0EF8424 */   addiu     $a0, $a0, %lo(D_800BEFA0)
    /* 820A4 800918A4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 820A8 800918A8 00000000 */  nop
    /* 820AC 800918AC 0800E003 */  jr         $ra
    /* 820B0 800918B0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009186C, . - func_8009186C
