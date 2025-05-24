.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80094210
    /* 84A10 80094210 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84A14 80094214 1400B1AF */  sw         $s1, 0x14($sp)
    /* 84A18 80094218 21880000 */  addu       $s1, $zero, $zero
    /* 84A1C 8009421C 21302002 */  addu       $a2, $s1, $zero
    /* 84A20 80094220 1800BFAF */  sw         $ra, 0x18($sp)
    /* 84A24 80094224 3969020C */  jal        func_8009A4E4
    /* 84A28 80094228 1000B0AF */   sw        $s0, 0x10($sp)
    /* 84A2C 8009422C 21804000 */  addu       $s0, $v0, $zero
    /* 84A30 80094230 07000012 */  beqz       $s0, .L80094250
    /* 84A34 80094234 21102002 */   addu      $v0, $s1, $zero
    /* 84A38 80094238 556B020C */  jal        func_8009ad54
    /* 84A3C 8009423C 21200002 */   addu      $a0, $s0, $zero
    /* 84A40 80094240 906B020C */  jal        func_8009ae40
    /* 84A44 80094244 21200002 */   addu      $a0, $s0, $zero
    /* 84A48 80094248 21884000 */  addu       $s1, $v0, $zero
    /* 84A4C 8009424C 21102002 */  addu       $v0, $s1, $zero
  .L80094250:
    /* 84A50 80094250 1800BF8F */  lw         $ra, 0x18($sp)
    /* 84A54 80094254 1400B18F */  lw         $s1, 0x14($sp)
    /* 84A58 80094258 1000B08F */  lw         $s0, 0x10($sp)
    /* 84A5C 8009425C 0800E003 */  jr         $ra
    /* 84A60 80094260 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80094210, . - func_80094210
