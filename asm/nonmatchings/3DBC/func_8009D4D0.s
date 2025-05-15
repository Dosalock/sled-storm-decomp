.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D4D0
    /* 8DCD0 8009D4D0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8DCD4 8009D4D4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8DCD8 8009D4D8 21888000 */  addu       $s1, $a0, $zero
    /* 8DCDC 8009D4DC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8DCE0 8009D4E0 2190A000 */  addu       $s2, $a1, $zero
    /* 8DCE4 8009D4E4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8DCE8 8009D4E8 2180C000 */  addu       $s0, $a2, $zero
    /* 8DCEC 8009D4EC 2130E000 */  addu       $a2, $a3, $zero
    /* 8DCF0 8009D4F0 21280002 */  addu       $a1, $s0, $zero
    /* 8DCF4 8009D4F4 00191100 */  sll        $v1, $s1, 4
    /* 8DCF8 8009D4F8 0F80023C */  lui        $v0, %hi(D_800EE118)
    /* 8DCFC 8009D4FC 18E14224 */  addiu      $v0, $v0, %lo(D_800EE118)
    /* 8DD00 8009D500 3000A78F */  lw         $a3, 0x30($sp)
    /* 8DD04 8009D504 21186200 */  addu       $v1, $v1, $v0
    /* 8DD08 8009D508 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 8DD0C 8009D50C 000070AC */  sw         $s0, 0x0($v1)
    /* 8DD10 8009D510 080066AC */  sw         $a2, 0x8($v1)
    /* 8DD14 8009D514 6188020C */  jal        func_800A2184
    /* 8DD18 8009D518 0C0067AC */   sw        $a3, 0xC($v1)
    /* 8DD1C 8009D51C 02000016 */  bnez       $s0, .L8009D528
    /* 8DD20 8009D520 21202002 */   addu      $a0, $s1, $zero
    /* 8DD24 8009D524 21900000 */  addu       $s2, $zero, $zero
  .L8009D528:
    /* 8DD28 8009D528 5275020C */  jal        func_8009D548
    /* 8DD2C 8009D52C 21284002 */   addu      $a1, $s2, $zero
    /* 8DD30 8009D530 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8DD34 8009D534 1800B28F */  lw         $s2, 0x18($sp)
    /* 8DD38 8009D538 1400B18F */  lw         $s1, 0x14($sp)
    /* 8DD3C 8009D53C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8DD40 8009D540 0800E003 */  jr         $ra
    /* 8DD44 8009D544 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009D4D0, . - func_8009D4D0
