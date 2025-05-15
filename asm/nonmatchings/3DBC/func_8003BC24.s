.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003BC24
    /* 2C424 8003BC24 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2C428 8003BC28 04008010 */  beqz       $a0, .L8003BC3C
    /* 2C42C 8003BC2C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2C430 8003BC30 01000424 */  addiu      $a0, $zero, 0x1
    /* 2C434 8003BC34 11EF0008 */  j          .L8003BC44
    /* 2C438 8003BC38 64000524 */   addiu     $a1, $zero, 0x64
  .L8003BC3C:
    /* 2C43C 8003BC3C 21200000 */  addu       $a0, $zero, $zero
    /* 2C440 8003BC40 21288000 */  addu       $a1, $a0, $zero
  .L8003BC44:
    /* 2C444 8003BC44 17EF000C */  jal        func_8003BC5C
    /* 2C448 8003BC48 00000000 */   nop
    /* 2C44C 8003BC4C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2C450 8003BC50 00000000 */  nop
    /* 2C454 8003BC54 0800E003 */  jr         $ra
    /* 2C458 8003BC58 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003BC24, . - func_8003BC24
