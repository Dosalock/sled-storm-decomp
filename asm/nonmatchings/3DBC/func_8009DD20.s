.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DD20
    /* 8E520 8009DD20 0D00A018 */  blez       $a1, .L8009DD58
    /* 8E524 8009DD24 21180000 */   addu      $v1, $zero, $zero
    /* 8E528 8009DD28 0F80023C */  lui        $v0, %hi(D_800EE138)
    /* 8E52C 8009DD2C 38E14624 */  addiu      $a2, $v0, %lo(D_800EE138)
    /* 8E530 8009DD30 21106600 */  addu       $v0, $v1, $a2
  .L8009DD34:
    /* 8E534 8009DD34 00004280 */  lb         $v0, 0x0($v0)
    /* 8E538 8009DD38 00000000 */  nop
    /* 8E53C 8009DD3C 03004414 */  bne        $v0, $a0, .L8009DD4C
    /* 8E540 8009DD40 01006324 */   addiu     $v1, $v1, 0x1
    /* 8E544 8009DD44 0800E003 */  jr         $ra
    /* 8E548 8009DD48 01000224 */   addiu     $v0, $zero, 0x1
  .L8009DD4C:
    /* 8E54C 8009DD4C 2A106500 */  slt        $v0, $v1, $a1
    /* 8E550 8009DD50 F8FF4014 */  bnez       $v0, .L8009DD34
    /* 8E554 8009DD54 21106600 */   addu      $v0, $v1, $a2
  .L8009DD58:
    /* 8E558 8009DD58 0800E003 */  jr         $ra
    /* 8E55C 8009DD5C 21100000 */   addu      $v0, $zero, $zero
.size func_8009DD20, . - func_8009DD20
