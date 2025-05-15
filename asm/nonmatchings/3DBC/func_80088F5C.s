.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088F5C
    /* 7975C 80088F5C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79760 80088F60 1000BFAF */  sw         $ra, 0x10($sp)
    /* 79764 80088F64 21288000 */  addu       $a1, $a0, $zero
    /* 79768 80088F68 D0F7010C */  jal        func_8007DF40
    /* 7976C 80088F6C 03000424 */   addiu     $a0, $zero, 0x3
    /* 79770 80088F70 1000BF8F */  lw         $ra, 0x10($sp)
    /* 79774 80088F74 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 79778 80088F78 0800E003 */  jr         $ra
    /* 7977C 80088F7C 00000000 */   nop
.size func_80088F5C, . - func_80088F5C
