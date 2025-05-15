.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007A618
    /* 6AE18 8007A618 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6AE1C 8007A61C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6AE20 8007A620 7E18020C */  jal        func_800861F8
    /* 6AE24 8007A624 21200000 */   addu      $a0, $zero, $zero
    /* 6AE28 8007A628 0E000424 */  addiu      $a0, $zero, 0xE
    /* 6AE2C 8007A62C 05000224 */  addiu      $v0, $zero, 0x5
    /* 6AE30 8007A630 1000A527 */  addiu      $a1, $sp, 0x10
    /* 6AE34 8007A634 21300000 */  addu       $a2, $zero, $zero
    /* 6AE38 8007A638 8318020C */  jal        func_8008620C
    /* 6AE3C 8007A63C 1000A2A3 */   sb        $v0, 0x10($sp)
    /* 6AE40 8007A640 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6AE44 8007A644 F42080AF */  sw         $zero, %gp_rel(D_800C1980)($gp)
    /* 6AE48 8007A648 E82080AF */  sw         $zero, %gp_rel(D_800C1974)($gp)
    /* 6AE4C 8007A64C 0800E003 */  jr         $ra
    /* 6AE50 8007A650 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007A618, . - func_8007A618
