.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A1FC
    /* 8A9FC 8009A1FC D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8AA00 8009A200 2000B0AF */  sw         $s0, 0x20($sp)
    /* 8AA04 8009A204 21808000 */  addu       $s0, $a0, $zero
    /* 8AA08 8009A208 2130A000 */  addu       $a2, $a1, $zero
    /* 8AA0C 8009A20C 0C80023C */  lui        $v0, %hi(D_800C1A00)
    /* 8AA10 8009A210 001A4224 */  addiu      $v0, $v0, %lo(D_800C1A00)
    /* 8AA14 8009A214 21280000 */  addu       $a1, $zero, $zero
    /* 8AA18 8009A218 1800A727 */  addiu      $a3, $sp, 0x18
    /* 8AA1C 8009A21C 2400BFAF */  sw         $ra, 0x24($sp)
    /* 8AA20 8009A220 6768020C */  jal        func_8009a19c
    /* 8AA24 8009A224 1000A2AF */   sw        $v0, 0x10($sp)
    /* 8AA28 8009A228 04004010 */  beqz       $v0, .L8009A23C
    /* 8AA2C 8009A22C 21100000 */   addu      $v0, $zero, $zero
    /* 8AA30 8009A230 1800A28F */  lw         $v0, 0x18($sp)
    /* 8AA34 8009A234 00000000 */  nop
    /* 8AA38 8009A238 21100202 */  addu       $v0, $s0, $v0
  .L8009A23C:
    /* 8AA3C 8009A23C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 8AA40 8009A240 2000B08F */  lw         $s0, 0x20($sp)
    /* 8AA44 8009A244 0800E003 */  jr         $ra
    /* 8AA48 8009A248 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009A1FC, . - func_8009A1FC
