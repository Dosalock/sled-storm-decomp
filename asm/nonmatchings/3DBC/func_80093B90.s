.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093B90
    /* 84390 80093B90 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 84394 80093B94 2000B4AF */  sw         $s4, 0x20($sp)
    /* 84398 80093B98 21A08000 */  addu       $s4, $a0, $zero
    /* 8439C 80093B9C 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 843A0 80093BA0 2198A000 */  addu       $s3, $a1, $zero
    /* 843A4 80093BA4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 843A8 80093BA8 2180C000 */  addu       $s0, $a2, $zero
    /* 843AC 80093BAC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 843B0 80093BB0 21900000 */  addu       $s2, $zero, $zero
    /* 843B4 80093BB4 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 843B8 80093BB8 2800B6AF */  sw         $s6, 0x28($sp)
    /* 843BC 80093BBC 2400B5AF */  sw         $s5, 0x24($sp)
    /* 843C0 80093BC0 17000012 */  beqz       $s0, .L80093C20
    /* 843C4 80093BC4 1400B1AF */   sw        $s1, 0x14($sp)
    /* 843C8 80093BC8 00801634 */  ori        $s6, $zero, 0x8000
    /* 843CC 80093BCC FFFF1524 */  addiu      $s5, $zero, -0x1
    /* 843D0 80093BD0 2B10D002 */  sltu       $v0, $s6, $s0
  .L80093BD4:
    /* 843D4 80093BD4 02004010 */  beqz       $v0, .L80093BE0
    /* 843D8 80093BD8 21880002 */   addu      $s1, $s0, $zero
    /* 843DC 80093BDC 00801134 */  ori        $s1, $zero, 0x8000
  .L80093BE0:
    /* 843E0 80093BE0 21200000 */  addu       $a0, $zero, $zero
    /* 843E4 80093BE4 21288002 */  addu       $a1, $s4, $zero
    /* 843E8 80093BE8 21302002 */  addu       $a2, $s1, $zero
    /* 843EC 80093BEC 144F020C */  jal        func_80093C50
    /* 843F0 80093BF0 21386002 */   addu      $a3, $s3, $zero
    /* 843F4 80093BF4 03005514 */  bne        $v0, $s5, .L80093C04
    /* 843F8 80093BF8 21904202 */   addu      $s2, $s2, $v0
    /* 843FC 80093BFC 094F0208 */  j          .L80093C24
    /* 84400 80093C00 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L80093C04:
    /* 84404 80093C04 21986202 */  addu       $s3, $s3, $v0
    /* 84408 80093C08 23800202 */  subu       $s0, $s0, $v0
    /* 8440C 80093C0C 2A105100 */  slt        $v0, $v0, $s1
    /* 84410 80093C10 03004014 */  bnez       $v0, .L80093C20
    /* 84414 80093C14 00000000 */   nop
    /* 84418 80093C18 EEFF0016 */  bnez       $s0, .L80093BD4
    /* 8441C 80093C1C 2B10D002 */   sltu      $v0, $s6, $s0
  .L80093C20:
    /* 84420 80093C20 21104002 */  addu       $v0, $s2, $zero
  .L80093C24:
    /* 84424 80093C24 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 84428 80093C28 2800B68F */  lw         $s6, 0x28($sp)
    /* 8442C 80093C2C 2400B58F */  lw         $s5, 0x24($sp)
    /* 84430 80093C30 2000B48F */  lw         $s4, 0x20($sp)
    /* 84434 80093C34 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 84438 80093C38 1800B28F */  lw         $s2, 0x18($sp)
    /* 8443C 80093C3C 1400B18F */  lw         $s1, 0x14($sp)
    /* 84440 80093C40 1000B08F */  lw         $s0, 0x10($sp)
    /* 84444 80093C44 3000BD27 */  addiu      $sp, $sp, 0x30
    /* 84448 80093C48 0800E003 */  jr         $ra
    /* 8444C 80093C4C 00000000 */   nop
.size func_80093B90, . - func_80093B90
