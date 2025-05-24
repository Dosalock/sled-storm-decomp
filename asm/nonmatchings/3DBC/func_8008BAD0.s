.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008BAD0
    /* 7C2D0 8008BAD0 0C80023C */  lui        $v0, %hi(D_800BE700)
    /* 7C2D4 8008BAD4 00E7428C */  lw         $v0, %lo(D_800BE700)($v0)
    /* 7C2D8 8008BAD8 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 7C2DC 8008BADC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7C2E0 8008BAE0 21888000 */  addu       $s1, $a0, $zero
    /* 7C2E4 8008BAE4 2800BFAF */  sw         $ra, 0x28($sp)
    /* 7C2E8 8008BAE8 2400B5AF */  sw         $s5, 0x24($sp)
    /* 7C2EC 8008BAEC 2000B4AF */  sw         $s4, 0x20($sp)
    /* 7C2F0 8008BAF0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 7C2F4 8008BAF4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 7C2F8 8008BAF8 06004010 */  beqz       $v0, .L8008BB14
    /* 7C2FC 8008BAFC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 7C300 8008BB00 0C80023C */  lui        $v0, %hi(D_800BE688)
    /* 7C304 8008BB04 88E6428C */  lw         $v0, %lo(D_800BE688)($v0)
    /* 7C308 8008BB08 00000000 */  nop
    /* 7C30C 8008BB0C 09F84000 */  jalr       $v0
    /* 7C310 8008BB10 00000000 */   nop
  .L8008BB14:
    /* 7C314 8008BB14 0C80143C */  lui        $s4, %hi(D_800BE700)
    /* 7C318 8008BB18 00E7948E */  lw         $s4, %lo(D_800BE700)($s4)
    /* 7C31C 8008BB1C 00000000 */  nop
    /* 7C320 8008BB20 25008012 */  beqz       $s4, .L8008BBB8
    /* 7C324 8008BB24 FFFF1024 */   addiu     $s0, $zero, -0x1
    /* 7C328 8008BB28 10FF1224 */  addiu      $s2, $zero, -0xF0
  .L8008BB2C:
    /* 7C32C 8008BB2C 0C80023C */  lui        $v0, %hi(D_800BE6F4)
    /* 7C330 8008BB30 F4E6428C */  lw         $v0, %lo(D_800BE6F4)($v0)
    /* 7C334 8008BB34 00000000 */  nop
    /* 7C338 8008BB38 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7C33C 8008BB3C 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C340 8008BB40 1D004018 */  blez       $v0, .L8008BBB8
    /* 7C344 8008BB44 F4E622AC */   sw        $v0, %lo(D_800BE6F4)($at)
    /* 7C348 8008BB48 07000006 */  bltz       $s0, .L8008BB68
    /* 7C34C 8008BB4C 00000000 */   nop
    /* 7C350 8008BB50 0C00248E */  lw         $a0, 0xC($s1)
    /* 7C354 8008BB54 0C80023C */  lui        $v0, %hi(D_800BE688)
    /* 7C358 8008BB58 88E6428C */  lw         $v0, %lo(D_800BE688)($v0)
    /* 7C35C 8008BB5C 00000000 */  nop
    /* 7C360 8008BB60 09F84000 */  jalr       $v0
    /* 7C364 8008BB64 21209200 */   addu      $a0, $a0, $s2
  .L8008BB68:
    /* 7C368 8008BB68 21202002 */  addu       $a0, $s1, $zero
    /* 7C36C 8008BB6C 0C80023C */  lui        $v0, %hi(D_800BE684)
    /* 7C370 8008BB70 84E6428C */  lw         $v0, %lo(D_800BE684)($v0)
    /* 7C374 8008BB74 00000000 */  nop
    /* 7C378 8008BB78 09F84000 */  jalr       $v0
    /* 7C37C 8008BB7C 01000524 */   addiu     $a1, $zero, 0x1
    /* 7C380 8008BB80 21202002 */  addu       $a0, $s1, $zero
    /* 7C384 8008BB84 392A020C */  jal        func_8008a8e4
    /* 7C388 8008BB88 FF004530 */   andi      $a1, $v0, 0xFF
    /* 7C38C 8008BB8C AC004004 */  bltz       $v0, .L8008BE40
    /* 7C390 8008BB90 00000000 */   nop
    /* 7C394 8008BB94 6C34020C */  jal        setRC2wait
    /* 7C398 8008BB98 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7C39C 8008BB9C D72A020C */  jal        func_8008ab5c
    /* 7C3A0 8008BBA0 00000000 */   nop
    /* 7C3A4 8008BBA4 62004010 */  beqz       $v0, .L8008BD30
    /* 7C3A8 8008BBA8 01001026 */   addiu     $s0, $s0, 0x1
    /* 7C3AC 8008BBAC 0400022A */  slti       $v0, $s0, 0x4
    /* 7C3B0 8008BBB0 DEFF4014 */  bnez       $v0, .L8008BB2C
    /* 7C3B4 8008BBB4 F0005226 */   addiu     $s2, $s2, 0xF0
  .L8008BBB8:
    /* 7C3B8 8008BBB8 21800000 */  addu       $s0, $zero, $zero
    /* 7C3BC 8008BBBC 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7C3C0 8008BBC0 BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7C3C4 8008BBC4 0C80023C */  lui        $v0, %hi(D_800BE6F4)
    /* 7C3C8 8008BBC8 F4E6428C */  lw         $v0, %lo(D_800BE6F4)($v0)
    /* 7C3CC 8008BBCC 00000000 */  nop
    /* 7C3D0 8008BBD0 02004228 */  slti       $v0, $v0, 0x2
    /* 7C3D4 8008BBD4 61004014 */  bnez       $v0, .L8008BD5C
    /* 7C3D8 8008BBD8 0100642C */   sltiu     $a0, $v1, 0x1
    /* 7C3DC 8008BBDC 0C80033C */  lui        $v1, %hi(D_800BE6D4)
    /* 7C3E0 8008BBE0 D4E66324 */  addiu      $v1, $v1, %lo(D_800BE6D4)
    /* 7C3E4 8008BBE4 80100400 */  sll        $v0, $a0, 2
    /* 7C3E8 8008BBE8 21904300 */  addu       $s2, $v0, $v1
    /* 7C3EC 8008BBEC 00110400 */  sll        $v0, $a0, 4
    /* 7C3F0 8008BBF0 23104400 */  subu       $v0, $v0, $a0
    /* 7C3F4 8008BBF4 00990200 */  sll        $s3, $v0, 4
    /* 7C3F8 8008BBF8 03001524 */  addiu      $s5, $zero, 0x3
  .L8008BBFC:
    /* 7C3FC 8008BBFC 0000448E */  lw         $a0, 0x0($s2)
    /* 7C400 8008BC00 00000000 */  nop
    /* 7C404 8008BC04 55008004 */  bltz       $a0, .L8008BD5C
    /* 7C408 8008BC08 00000000 */   nop
    /* 7C40C 8008BC0C 0E008018 */  blez       $a0, .L8008BC48
    /* 7C410 8008BC10 00110400 */   sll       $v0, $a0, 4
    /* 7C414 8008BC14 0C80033C */  lui        $v1, %hi(D_800BE6B0)
    /* 7C418 8008BC18 B0E6638C */  lw         $v1, %lo(D_800BE6B0)($v1)
    /* 7C41C 8008BC1C 23104400 */  subu       $v0, $v0, $a0
    /* 7C420 8008BC20 21186302 */  addu       $v1, $s3, $v1
    /* 7C424 8008BC24 0C00638C */  lw         $v1, 0xC($v1)
    /* 7C428 8008BC28 00110200 */  sll        $v0, $v0, 4
    /* 7C42C 8008BC2C 21186200 */  addu       $v1, $v1, $v0
    /* 7C430 8008BC30 10FF7024 */  addiu      $s0, $v1, -0xF0
    /* 7C434 8008BC34 0C80023C */  lui        $v0, %hi(D_800BE69C)
    /* 7C438 8008BC38 9CE6428C */  lw         $v0, %lo(D_800BE69C)($v0)
    /* 7C43C 8008BC3C 00000000 */  nop
    /* 7C440 8008BC40 09F84000 */  jalr       $v0
    /* 7C444 8008BC44 21200002 */   addu      $a0, $s0, $zero
  .L8008BC48:
    /* 7C448 8008BC48 0000438E */  lw         $v1, 0x0($s2)
    /* 7C44C 8008BC4C 00000000 */  nop
    /* 7C450 8008BC50 0F007510 */  beq        $v1, $s5, .L8008BC90
    /* 7C454 8008BC54 00000000 */   nop
    /* 7C458 8008BC58 04006228 */  slti       $v0, $v1, 0x4
    /* 7C45C 8008BC5C 07004010 */  beqz       $v0, .L8008BC7C
    /* 7C460 8008BC60 02006228 */   slti      $v0, $v1, 0x2
    /* 7C464 8008BC64 22004010 */  beqz       $v0, .L8008BCF0
    /* 7C468 8008BC68 21202002 */   addu      $a0, $s1, $zero
    /* 7C46C 8008BC6C 20006004 */  bltz       $v1, .L8008BCF0
    /* 7C470 8008BC70 00000000 */   nop
    /* 7C474 8008BC74 2B2F0208 */  j          .L8008BCAC
    /* 7C478 8008BC78 00000000 */   nop
  .L8008BC7C:
    /* 7C47C 8008BC7C 04000224 */  addiu      $v0, $zero, 0x4
    /* 7C480 8008BC80 1B006214 */  bne        $v1, $v0, .L8008BCF0
    /* 7C484 8008BC84 21202002 */   addu      $a0, $s1, $zero
    /* 7C488 8008BC88 3C2F0208 */  j          .L8008BCF0
    /* 7C48C 8008BC8C 000055AE */   sw        $s5, 0x0($s2)
  .L8008BC90:
    /* 7C490 8008BC90 0C80023C */  lui        $v0, %hi(D_800BE69C)
    /* 7C494 8008BC94 9CE6428C */  lw         $v0, %lo(D_800BE69C)($v0)
    /* 7C498 8008BC98 00000000 */  nop
    /* 7C49C 8008BC9C 09F84000 */  jalr       $v0
    /* 7C4A0 8008BCA0 10FF0426 */   addiu     $a0, $s0, -0xF0
    /* 7C4A4 8008BCA4 3A2F0208 */  j          .L8008BCE8
    /* 7C4A8 8008BCA8 01000224 */   addiu     $v0, $zero, 0x1
  .L8008BCAC:
    /* 7C4AC 8008BCAC 0C80023C */  lui        $v0, %hi(D_800BE6B0)
    /* 7C4B0 8008BCB0 B0E6428C */  lw         $v0, %lo(D_800BE6B0)($v0)
    /* 7C4B4 8008BCB4 00000000 */  nop
    /* 7C4B8 8008BCB8 21805300 */  addu       $s0, $v0, $s3
    /* 7C4BC 8008BCBC 0C80023C */  lui        $v0, %hi(D_800BE69C)
    /* 7C4C0 8008BCC0 9CE6428C */  lw         $v0, %lo(D_800BE69C)($v0)
    /* 7C4C4 8008BCC4 00000000 */  nop
    /* 7C4C8 8008BCC8 09F84000 */  jalr       $v0
    /* 7C4CC 8008BCCC 21200002 */   addu      $a0, $s0, $zero
    /* 7C4D0 8008BCD0 0C80023C */  lui        $v0, %hi(D_800BE6A0)
    /* 7C4D4 8008BCD4 A0E6428C */  lw         $v0, %lo(D_800BE6A0)($v0)
    /* 7C4D8 8008BCD8 00000000 */  nop
    /* 7C4DC 8008BCDC 09F84000 */  jalr       $v0
    /* 7C4E0 8008BCE0 21200002 */   addu      $a0, $s0, $zero
    /* 7C4E4 8008BCE4 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L8008BCE8:
    /* 7C4E8 8008BCE8 000042AE */  sw         $v0, 0x0($s2)
    /* 7C4EC 8008BCEC 21202002 */  addu       $a0, $s1, $zero
  .L8008BCF0:
    /* 7C4F0 8008BCF0 0C80023C */  lui        $v0, %hi(D_800BE684)
    /* 7C4F4 8008BCF4 84E6428C */  lw         $v0, %lo(D_800BE684)($v0)
    /* 7C4F8 8008BCF8 00000000 */  nop
    /* 7C4FC 8008BCFC 09F84000 */  jalr       $v0
    /* 7C500 8008BD00 21288002 */   addu      $a1, $s4, $zero
    /* 7C504 8008BD04 21202002 */  addu       $a0, $s1, $zero
    /* 7C508 8008BD08 B529020C */  jal        func_8008a6d4
    /* 7C50C 8008BD0C FF004530 */   andi      $a1, $v0, 0xFF
    /* 7C510 8008BD10 4B004004 */  bltz       $v0, .L8008BE40
    /* 7C514 8008BD14 00000000 */   nop
    /* 7C518 8008BD18 6C34020C */  jal        setRC2wait
    /* 7C51C 8008BD1C 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7C520 8008BD20 D72A020C */  jal        func_8008ab5c
    /* 7C524 8008BD24 00000000 */   nop
    /* 7C528 8008BD28 03004014 */  bnez       $v0, .L8008BD38
    /* 7C52C 8008BD2C 00000000 */   nop
  .L8008BD30:
    /* 7C530 8008BD30 902F0208 */  j          .L8008BE40
    /* 7C534 8008BD34 FDFF0224 */   addiu     $v0, $zero, -0x3
  .L8008BD38:
    /* 7C538 8008BD38 0C80023C */  lui        $v0, %hi(D_800BE6F4)
    /* 7C53C 8008BD3C F4E6428C */  lw         $v0, %lo(D_800BE6F4)($v0)
    /* 7C540 8008BD40 00000000 */  nop
    /* 7C544 8008BD44 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7C548 8008BD48 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C54C 8008BD4C F4E622AC */  sw         $v0, %lo(D_800BE6F4)($at)
    /* 7C550 8008BD50 02004228 */  slti       $v0, $v0, 0x2
    /* 7C554 8008BD54 A9FF4010 */  beqz       $v0, .L8008BBFC
    /* 7C558 8008BD58 00000000 */   nop
  .L8008BD5C:
    /* 7C55C 8008BD5C 0C80023C */  lui        $v0, %hi(D_800BE6F4)
    /* 7C560 8008BD60 F4E6428C */  lw         $v0, %lo(D_800BE6F4)($v0)
    /* 7C564 8008BD64 00000000 */  nop
    /* 7C568 8008BD68 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7C56C 8008BD6C 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C570 8008BD70 21004018 */  blez       $v0, .L8008BDF8
    /* 7C574 8008BD74 F4E622AC */   sw        $v0, %lo(D_800BE6F4)($at)
    /* 7C578 8008BD78 22001024 */  addiu      $s0, $zero, 0x22
  .L8008BD7C:
    /* 7C57C 8008BD7C 21202002 */  addu       $a0, $s1, $zero
    /* 7C580 8008BD80 0C80023C */  lui        $v0, %hi(D_800BE684)
    /* 7C584 8008BD84 84E6428C */  lw         $v0, %lo(D_800BE684)($v0)
    /* 7C588 8008BD88 00000000 */  nop
    /* 7C58C 8008BD8C 09F84000 */  jalr       $v0
    /* 7C590 8008BD90 21288002 */   addu      $a1, $s4, $zero
    /* 7C594 8008BD94 21202002 */  addu       $a0, $s1, $zero
    /* 7C598 8008BD98 B529020C */  jal        func_8008a6d4
    /* 7C59C 8008BD9C FF004530 */   andi      $a1, $v0, 0xFF
    /* 7C5A0 8008BDA0 27004004 */  bltz       $v0, .L8008BE40
    /* 7C5A4 8008BDA4 00000000 */   nop
    /* 7C5A8 8008BDA8 0C80023C */  lui        $v0, %hi(D_800BE6F8)
    /* 7C5AC 8008BDAC F8E6428C */  lw         $v0, %lo(D_800BE6F8)($v0)
    /* 7C5B0 8008BDB0 00000000 */  nop
    /* 7C5B4 8008BDB4 0E004294 */  lhu        $v0, 0xE($v0)
    /* 7C5B8 8008BDB8 00000000 */  nop
    /* 7C5BC 8008BDBC 07005010 */  beq        $v0, $s0, .L8008BDDC
    /* 7C5C0 8008BDC0 00000000 */   nop
    /* 7C5C4 8008BDC4 6C34020C */  jal        setRC2wait
    /* 7C5C8 8008BDC8 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 7C5CC 8008BDCC D72A020C */  jal        func_8008ab5c
    /* 7C5D0 8008BDD0 00000000 */   nop
    /* 7C5D4 8008BDD4 1A004010 */  beqz       $v0, .L8008BE40
    /* 7C5D8 8008BDD8 FDFF0224 */   addiu     $v0, $zero, -0x3
  .L8008BDDC:
    /* 7C5DC 8008BDDC 0C80023C */  lui        $v0, %hi(D_800BE6F4)
    /* 7C5E0 8008BDE0 F4E6428C */  lw         $v0, %lo(D_800BE6F4)($v0)
    /* 7C5E4 8008BDE4 00000000 */  nop
    /* 7C5E8 8008BDE8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 7C5EC 8008BDEC 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C5F0 8008BDF0 E2FF401C */  bgtz       $v0, .L8008BD7C
    /* 7C5F4 8008BDF4 F4E622AC */   sw        $v0, %lo(D_800BE6F4)($at)
  .L8008BDF8:
    /* 7C5F8 8008BDF8 FB2A020C */  jal        func_8008abec
    /* 7C5FC 8008BDFC 00000000 */   nop
    /* 7C600 8008BE00 44002392 */  lbu        $v1, 0x44($s1)
    /* 7C604 8008BE04 00000000 */  nop
    /* 7C608 8008BE08 01006224 */  addiu      $v0, $v1, 0x1
    /* 7C60C 8008BE0C 440022A2 */  sb         $v0, 0x44($s1)
    /* 7C610 8008BE10 0C80023C */  lui        $v0, %hi(D_800BE6F8)
    /* 7C614 8008BE14 F8E6428C */  lw         $v0, %lo(D_800BE6F8)($v0)
    /* 7C618 8008BE18 3C00248E */  lw         $a0, 0x3C($s1)
    /* 7C61C 8008BE1C 00004290 */  lbu        $v0, 0x0($v0)
    /* 7C620 8008BE20 21186400 */  addu       $v1, $v1, $a0
    /* 7C624 8008BE24 000062A0 */  sb         $v0, 0x0($v1)
    /* 7C628 8008BE28 0C80023C */  lui        $v0, %hi(D_800BE67C)
    /* 7C62C 8008BE2C 7CE6428C */  lw         $v0, %lo(D_800BE67C)($v0)
    /* 7C630 8008BE30 00000000 */  nop
    /* 7C634 8008BE34 09F84000 */  jalr       $v0
    /* 7C638 8008BE38 21200000 */   addu      $a0, $zero, $zero
    /* 7C63C 8008BE3C 21100000 */  addu       $v0, $zero, $zero
  .L8008BE40:
    /* 7C640 8008BE40 2800BF8F */  lw         $ra, 0x28($sp)
    /* 7C644 8008BE44 2400B58F */  lw         $s5, 0x24($sp)
    /* 7C648 8008BE48 2000B48F */  lw         $s4, 0x20($sp)
    /* 7C64C 8008BE4C 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 7C650 8008BE50 1800B28F */  lw         $s2, 0x18($sp)
    /* 7C654 8008BE54 1400B18F */  lw         $s1, 0x14($sp)
    /* 7C658 8008BE58 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C65C 8008BE5C 0800E003 */  jr         $ra
    /* 7C660 8008BE60 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_8008BAD0, . - func_8008BAD0
    /* 7C664 8008BE64 00000000 */  nop
    /* 7C668 8008BE68 00000000 */  nop
    /* 7C66C 8008BE6C 00000000 */  nop
