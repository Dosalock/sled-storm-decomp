.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E318
    /* 7EB18 8008E318 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7EB1C 8008E31C 21288000 */  addu       $a1, $a0, $zero
    /* 7EB20 8008E320 0C80063C */  lui        $a2, %hi(D_800C1354)
    /* 7EB24 8008E324 5413C68C */  lw         $a2, %lo(D_800C1354)($a2)
    /* 7EB28 8008E328 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7EB2C 8008E32C 2539020C */  jal        func_8008e494
    /* 7EB30 8008E330 21200000 */   addu      $a0, $zero, $zero
    /* 7EB34 8008E334 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EB38 8008E338 00000000 */  nop
    /* 7EB3C 8008E33C 0800E003 */  jr         $ra
    /* 7EB40 8008E340 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E318, . - func_8008E318
