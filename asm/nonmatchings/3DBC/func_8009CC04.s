.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009CC04
    /* 8D404 8009CC04 07008004 */  bltz       $a0, .L8009CC24
    /* 8D408 8009CC08 0F80023C */   lui       $v0, %hi(D_800EE030)
    /* 8D40C 8009CC0C 30E04324 */  addiu      $v1, $v0, %lo(D_800EE030)
    /* 8D410 8009CC10 14006294 */  lhu        $v0, 0x14($v1)
    /* 8D414 8009CC14 00000000 */  nop
    /* 8D418 8009CC18 2A108200 */  slt        $v0, $a0, $v0
    /* 8D41C 8009CC1C 03004014 */  bnez       $v0, .L8009CC2C
    /* 8D420 8009CC20 40100400 */   sll       $v0, $a0, 1
  .L8009CC24:
    /* 8D424 8009CC24 0800E003 */  jr         $ra
    /* 8D428 8009CC28 F8FF0224 */   addiu     $v0, $zero, -0x8
  .L8009CC2C:
    /* 8D42C 8009CC2C 21104400 */  addu       $v0, $v0, $a0
    /* 8D430 8009CC30 E400638C */  lw         $v1, 0xE4($v1)
    /* 8D434 8009CC34 80100200 */  sll        $v0, $v0, 2
    /* 8D438 8009CC38 21184300 */  addu       $v1, $v0, $v1
    /* 8D43C 8009CC3C 0000628C */  lw         $v0, 0x0($v1)
    /* 8D440 8009CC40 00000000 */  nop
    /* 8D444 8009CC44 07004010 */  beqz       $v0, .L8009CC64
    /* 8D448 8009CC48 F8FF0224 */   addiu     $v0, $zero, -0x8
    /* 8D44C 8009CC4C 08006380 */  lb         $v1, 0x8($v1)
    /* 8D450 8009CC50 00000000 */  nop
    /* 8D454 8009CC54 03006014 */  bnez       $v1, .L8009CC64
    /* 8D458 8009CC58 EEFF0224 */   addiu     $v0, $zero, -0x12
    /* 8D45C 8009CC5C 0800E003 */  jr         $ra
    /* 8D460 8009CC60 21100000 */   addu      $v0, $zero, $zero
  .L8009CC64:
    /* 8D464 8009CC64 0800E003 */  jr         $ra
    /* 8D468 8009CC68 00000000 */   nop
.size func_8009CC04, . - func_8009CC04
