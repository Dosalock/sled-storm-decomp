.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80086348
    /* 76B48 80086348 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 76B4C 8008634C 1400B1AF */  sw         $s1, 0x14($sp)
    /* 76B50 80086350 2188A000 */  addu       $s1, $a1, $zero
    /* 76B54 80086354 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 76B58 80086358 21988000 */  addu       $s3, $a0, $zero
    /* 76B5C 8008635C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 76B60 80086360 03001024 */  addiu      $s0, $zero, 0x3
    /* 76B64 80086364 3000BEAF */  sw         $fp, 0x30($sp)
    /* 76B68 80086368 01001E24 */  addiu      $fp, $zero, 0x1
    /* 76B6C 8008636C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 76B70 80086370 FF007232 */  andi       $s2, $s3, 0xFF
    /* 76B74 80086374 0B80033C */  lui        $v1, %hi(D_800AD084)
    /* 76B78 80086378 84D06324 */  addiu      $v1, $v1, %lo(D_800AD084)
    /* 76B7C 8008637C 2000B4AF */  sw         $s4, 0x20($sp)
    /* 76B80 80086380 0B80143C */  lui        $s4, %hi(D_800AD10C)
    /* 76B84 80086384 0CD1948E */  lw         $s4, %lo(D_800AD10C)($s4)
    /* 76B88 80086388 80101200 */  sll        $v0, $s2, 2
    /* 76B8C 8008638C 2400B5AF */  sw         $s5, 0x24($sp)
    /* 76B90 80086390 21A84300 */  addu       $s5, $v0, $v1
    /* 76B94 80086394 2800B6AF */  sw         $s6, 0x28($sp)
    /* 76B98 80086398 21B00000 */  addu       $s6, $zero, $zero
    /* 76B9C 8008639C 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 76BA0 800863A0 FFFF1724 */  addiu      $s7, $zero, -0x1
    /* 76BA4 800863A4 3400BFAF */  sw         $ra, 0x34($sp)
  .L800863A8:
    /* 76BA8 800863A8 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76BAC 800863AC 0B005E12 */  beq        $s2, $fp, .L800863DC
    /* 76BB0 800863B0 0CD120AC */   sw        $zero, %lo(D_800AD10C)($at)
    /* 76BB4 800863B4 0B80023C */  lui        $v0, %hi(D_800AD118)
    /* 76BB8 800863B8 18D14290 */  lbu        $v0, %lo(D_800AD118)($v0)
    /* 76BBC 800863BC 00000000 */  nop
    /* 76BC0 800863C0 10004230 */  andi       $v0, $v0, 0x10
    /* 76BC4 800863C4 05004010 */  beqz       $v0, .L800863DC
    /* 76BC8 800863C8 01000424 */   addiu     $a0, $zero, 0x1
    /* 76BCC 800863CC 21280000 */  addu       $a1, $zero, $zero
    /* 76BD0 800863D0 21300000 */  addu       $a2, $zero, $zero
    /* 76BD4 800863D4 A51C020C */  jal        func_80087294
    /* 76BD8 800863D8 21380000 */   addu      $a3, $zero, $zero
  .L800863DC:
    /* 76BDC 800863DC 0B002012 */  beqz       $s1, .L8008640C
    /* 76BE0 800863E0 00000000 */   nop
    /* 76BE4 800863E4 0000A28E */  lw         $v0, 0x0($s5)
    /* 76BE8 800863E8 00000000 */  nop
    /* 76BEC 800863EC 07004010 */  beqz       $v0, .L8008640C
    /* 76BF0 800863F0 02000424 */   addiu     $a0, $zero, 0x2
    /* 76BF4 800863F4 21282002 */  addu       $a1, $s1, $zero
    /* 76BF8 800863F8 21300000 */  addu       $a2, $zero, $zero
    /* 76BFC 800863FC A51C020C */  jal        func_80087294
    /* 76C00 80086400 21380000 */   addu      $a3, $zero, $zero
    /* 76C04 80086404 0A004014 */  bnez       $v0, .L80086430
    /* 76C08 80086408 00000000 */   nop
  .L8008640C:
    /* 76C0C 8008640C 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76C10 80086410 0CD134AC */  sw         $s4, %lo(D_800AD10C)($at)
    /* 76C14 80086414 FF006432 */  andi       $a0, $s3, 0xFF
    /* 76C18 80086418 21282002 */  addu       $a1, $s1, $zero
    /* 76C1C 8008641C 21300000 */  addu       $a2, $zero, $zero
    /* 76C20 80086420 A51C020C */  jal        func_80087294
    /* 76C24 80086424 01000724 */   addiu     $a3, $zero, 0x1
    /* 76C28 80086428 08004010 */  beqz       $v0, .L8008644C
    /* 76C2C 8008642C 0100C226 */   addiu     $v0, $s6, 0x1
  .L80086430:
    /* 76C30 80086430 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 76C34 80086434 DCFF1716 */  bne        $s0, $s7, .L800863A8
    /* 76C38 80086438 00000000 */   nop
    /* 76C3C 8008643C 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76C40 80086440 0CD134AC */  sw         $s4, %lo(D_800AD10C)($at)
    /* 76C44 80086444 FFFF1624 */  addiu      $s6, $zero, -0x1
    /* 76C48 80086448 0100C226 */  addiu      $v0, $s6, 0x1
  .L8008644C:
    /* 76C4C 8008644C 3400BF8F */  lw         $ra, 0x34($sp)
    /* 76C50 80086450 3000BE8F */  lw         $fp, 0x30($sp)
    /* 76C54 80086454 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 76C58 80086458 2800B68F */  lw         $s6, 0x28($sp)
    /* 76C5C 8008645C 2400B58F */  lw         $s5, 0x24($sp)
    /* 76C60 80086460 2000B48F */  lw         $s4, 0x20($sp)
    /* 76C64 80086464 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 76C68 80086468 1800B28F */  lw         $s2, 0x18($sp)
    /* 76C6C 8008646C 1400B18F */  lw         $s1, 0x14($sp)
    /* 76C70 80086470 1000B08F */  lw         $s0, 0x10($sp)
    /* 76C74 80086474 0800E003 */  jr         $ra
    /* 76C78 80086478 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80086348, . - func_80086348
