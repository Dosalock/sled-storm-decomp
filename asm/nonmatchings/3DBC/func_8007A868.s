.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A868
    /* 6B068 8007A868 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6B06C 8007A86C 09000424 */  addiu      $a0, $zero, 0x9
    /* 6B070 8007A870 21280000 */  addu       $a1, $zero, $zero
    /* 6B074 8007A874 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6B078 8007A878 0C80013C */  lui        $at, %hi(D_800C1710)
    /* 6B07C 8007A87C 101720AC */  sw         $zero, %lo(D_800C1710)($at)
    /* 6B080 8007A880 6C1980AF */  sw         $zero, %gp_rel(D_800C11F8)($gp)
    /* 6B084 8007A884 1F19020C */  jal        func_8008647C
    /* 6B088 8007A888 2130A000 */   addu      $a2, $a1, $zero
    /* 6B08C 8007A88C AD49020C */  jal        func_800926B4
    /* 6B090 8007A890 21200000 */   addu      $a0, $zero, $zero
    /* 6B094 8007A894 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6B098 8007A898 F42080AF */  sw         $zero, %gp_rel(D_800C1980)($gp)
    /* 6B09C 8007A89C E82080AF */  sw         $zero, %gp_rel(D_800C1974)($gp)
    /* 6B0A0 8007A8A0 0800E003 */  jr         $ra
    /* 6B0A4 8007A8A4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007A868, . - func_8007A868
