.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093C68
    /* 84468 80093C68 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 8446C 80093C6C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 84470 80093C70 21A08000 */  addu       $s4, $a0, $zero
    /* 84474 80093C74 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 84478 80093C78 2198A000 */  addu       $s3, $a1, $zero
    /* 8447C 80093C7C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 84480 80093C80 2180C000 */  addu       $s0, $a2, $zero
    /* 84484 80093C84 1800B2AF */  sw         $s2, 0x18($sp)
    /* 84488 80093C88 21900000 */  addu       $s2, $zero, $zero
    /* 8448C 80093C8C 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 84490 80093C90 2800B6AF */  sw         $s6, 0x28($sp)
    /* 84494 80093C94 2400B5AF */  sw         $s5, 0x24($sp)
    /* 84498 80093C98 17000012 */  beqz       $s0, .L80093CF8
    /* 8449C 80093C9C 1400B1AF */   sw        $s1, 0x14($sp)
    /* 844A0 80093CA0 00801634 */  ori        $s6, $zero, 0x8000
    /* 844A4 80093CA4 FFFF1524 */  addiu      $s5, $zero, -0x1
    /* 844A8 80093CA8 2B10D002 */  sltu       $v0, $s6, $s0
  .L80093CAC:
    /* 844AC 80093CAC 02004010 */  beqz       $v0, .L80093CB8
    /* 844B0 80093CB0 21880002 */   addu      $s1, $s0, $zero
    /* 844B4 80093CB4 00801134 */  ori        $s1, $zero, 0x8000
  .L80093CB8:
    /* 844B8 80093CB8 21200000 */  addu       $a0, $zero, $zero
    /* 844BC 80093CBC 21288002 */  addu       $a1, $s4, $zero
    /* 844C0 80093CC0 21302002 */  addu       $a2, $s1, $zero
    /* 844C4 80093CC4 4A4F020C */  jal        func_80093D28
    /* 844C8 80093CC8 21386002 */   addu      $a3, $s3, $zero
    /* 844CC 80093CCC 03005514 */  bne        $v0, $s5, .L80093CDC
    /* 844D0 80093CD0 21904202 */   addu      $s2, $s2, $v0
    /* 844D4 80093CD4 3F4F0208 */  j          .L80093CFC
    /* 844D8 80093CD8 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L80093CDC:
    /* 844DC 80093CDC 21986202 */  addu       $s3, $s3, $v0
    /* 844E0 80093CE0 23800202 */  subu       $s0, $s0, $v0
    /* 844E4 80093CE4 2A105100 */  slt        $v0, $v0, $s1
    /* 844E8 80093CE8 03004014 */  bnez       $v0, .L80093CF8
    /* 844EC 80093CEC 00000000 */   nop
    /* 844F0 80093CF0 EEFF0016 */  bnez       $s0, .L80093CAC
    /* 844F4 80093CF4 2B10D002 */   sltu      $v0, $s6, $s0
  .L80093CF8:
    /* 844F8 80093CF8 21104002 */  addu       $v0, $s2, $zero
  .L80093CFC:
    /* 844FC 80093CFC 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 84500 80093D00 2800B68F */  lw         $s6, 0x28($sp)
    /* 84504 80093D04 2400B58F */  lw         $s5, 0x24($sp)
    /* 84508 80093D08 2000B48F */  lw         $s4, 0x20($sp)
    /* 8450C 80093D0C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 84510 80093D10 1800B28F */  lw         $s2, 0x18($sp)
    /* 84514 80093D14 1400B18F */  lw         $s1, 0x14($sp)
    /* 84518 80093D18 1000B08F */  lw         $s0, 0x10($sp)
    /* 8451C 80093D1C 3000BD27 */  addiu      $sp, $sp, 0x30
    /* 84520 80093D20 0800E003 */  jr         $ra
    /* 84524 80093D24 00000000 */   nop
.size func_80093C68, . - func_80093C68
