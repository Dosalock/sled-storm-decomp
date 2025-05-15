.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002B9C4
    /* 1C1C4 8002B9C4 040C828F */  lw         $v0, %gp_rel(D_800C0490)($gp)
    /* 1C1C8 8002B9C8 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 1C1CC 8002B9CC 2C00B7AF */  sw         $s7, 0x2C($sp)
    /* 1C1D0 8002B9D0 21B88000 */  addu       $s7, $a0, $zero
    /* 1C1D4 8002B9D4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 1C1D8 8002B9D8 21900000 */  addu       $s2, $zero, $zero
    /* 1C1DC 8002B9DC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 1C1E0 8002B9E0 21884002 */  addu       $s1, $s2, $zero
    /* 1C1E4 8002B9E4 3000BFAF */  sw         $ra, 0x30($sp)
    /* 1C1E8 8002B9E8 2800B6AF */  sw         $s6, 0x28($sp)
    /* 1C1EC 8002B9EC 2400B5AF */  sw         $s5, 0x24($sp)
    /* 1C1F0 8002B9F0 2000B4AF */  sw         $s4, 0x20($sp)
    /* 1C1F4 8002B9F4 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 1C1F8 8002B9F8 86004014 */  bnez       $v0, .L8002BC14
    /* 1C1FC 8002B9FC 1000B0AF */   sw        $s0, 0x10($sp)
    /* 1C200 8002BA00 F40B828F */  lw         $v0, %gp_rel(D_800C0480)($gp)
    /* 1C204 8002BA04 F80B85AF */  sw         $a1, %gp_rel(D_800C0484)($gp)
    /* 1C208 8002BA08 82004018 */  blez       $v0, .L8002BC14
    /* 1C20C 8002BA0C 21984002 */   addu      $s3, $s2, $zero
    /* 1C210 8002BA10 01001524 */  addiu      $s5, $zero, 0x1
    /* 1C214 8002BA14 0E80023C */  lui        $v0, %hi(D_800DFFA8)
    /* 1C218 8002BA18 A8FF5424 */  addiu      $s4, $v0, %lo(D_800DFFA8)
    /* 1C21C 8002BA1C 0A80023C */  lui        $v0, %hi(D_800A2CCC)
    /* 1C220 8002BA20 CC2C5624 */  addiu      $s6, $v0, %lo(D_800A2CCC)
    /* 1C224 8002BA24 0D80023C */  lui        $v0, %hi(D_800D51C0)
    /* 1C228 8002BA28 C0515024 */  addiu      $s0, $v0, %lo(D_800D51C0)
  .L8002BA2C:
    /* 1C22C 8002BA2C 0C00E016 */  bnez       $s7, .L8002BA60
    /* 1C230 8002BA30 00000000 */   nop
    /* 1C234 8002BA34 FC0B828F */  lw         $v0, %gp_rel(D_800C0488)($gp)
    /* 1C238 8002BA38 0A000386 */  lh         $v1, 0xA($s0)
    /* 1C23C 8002BA3C 01004224 */  addiu      $v0, $v0, 0x1
    /* 1C240 8002BA40 FC0B82AF */  sw         $v0, %gp_rel(D_800C0488)($gp)
    /* 1C244 8002BA44 2B006014 */  bnez       $v1, .L8002BAF4
    /* 1C248 8002BA48 00000000 */   nop
    /* 1C24C 8002BA4C 08000296 */  lhu        $v0, 0x8($s0)
    /* 1C250 8002BA50 00000000 */  nop
    /* 1C254 8002BA54 01004224 */  addiu      $v0, $v0, 0x1
    /* 1C258 8002BA58 BDAE0008 */  j          .L8002BAF4
    /* 1C25C 8002BA5C 080002A6 */   sh        $v0, 0x8($s0)
  .L8002BA60:
    /* 1C260 8002BA60 0C00F516 */  bne        $s7, $s5, .L8002BA94
    /* 1C264 8002BA64 0E80033C */   lui       $v1, %hi(D_800DFFA8)
    /* 1C268 8002BA68 08000286 */  lh         $v0, 0x8($s0)
    /* 1C26C 8002BA6C 08000496 */  lhu        $a0, 0x8($s0)
    /* 1C270 8002BA70 63004018 */  blez       $v0, .L8002BC00
    /* 1C274 8002BA74 0A0000A6 */   sh        $zero, 0xA($s0)
    /* 1C278 8002BA78 FC0B838F */  lw         $v1, %gp_rel(D_800C0488)($gp)
    /* 1C27C 8002BA7C FFFF8224 */  addiu      $v0, $a0, -0x1
    /* 1C280 8002BA80 080002A6 */  sh         $v0, 0x8($s0)
    /* 1C284 8002BA84 01006324 */  addiu      $v1, $v1, 0x1
    /* 1C288 8002BA88 FC0B83AF */  sw         $v1, %gp_rel(D_800C0488)($gp)
    /* 1C28C 8002BA8C BDAE0008 */  j          .L8002BAF4
    /* 1C290 8002BA90 00000000 */   nop
  .L8002BA94:
    /* 1C294 8002BA94 0C80023C */  lui        $v0, %hi(D_800C0494)
    /* 1C298 8002BA98 94044B24 */  addiu      $t3, $v0, %lo(D_800C0494)
    /* 1C29C 8002BA9C A8FF6A24 */  addiu      $t2, $v1, %lo(D_800DFFA8)
    /* 1C2A0 8002BAA0 00006881 */  lb         $t0, 0x0($t3)
    /* 1C2A4 8002BAA4 01006981 */  lb         $t1, 0x1($t3)
    /* 1C2A8 8002BAA8 000048A1 */  sb         $t0, 0x0($t2)
    /* 1C2AC 8002BAAC 010049A1 */  sb         $t1, 0x1($t2)
    /* 1C2B0 8002BAB0 21208002 */  addu       $a0, $s4, $zero
    /* 1C2B4 8002BAB4 0C80053C */  lui        $a1, %hi(D_800C0498)
    /* 1C2B8 8002BAB8 9C11020C */  jal        func_80084670
    /* 1C2BC 8002BABC 9804A524 */   addiu     $a1, $a1, %lo(D_800C0498)
    /* 1C2C0 8002BAC0 21208002 */  addu       $a0, $s4, $zero
    /* 1C2C4 8002BAC4 0180053C */  lui        $a1, %hi(D_80010D18)
    /* 1C2C8 8002BAC8 9C11020C */  jal        func_80084670
    /* 1C2CC 8002BACC 180DA524 */   addiu     $a1, $a1, %lo(D_80010D18)
    /* 1C2D0 8002BAD0 7166010C */  jal        func_800599C4
    /* 1C2D4 8002BAD4 70000424 */   addiu     $a0, $zero, 0x70
    /* 1C2D8 8002BAD8 E416020C */  jal        func_80085B90
    /* 1C2DC 8002BADC 21208002 */   addu      $a0, $s4, $zero
    /* 1C2E0 8002BAE0 0E80083C */  lui        $t0, %hi(D_800DFFA8)
    /* 1C2E4 8002BAE4 A8FF0825 */  addiu      $t0, $t0, %lo(D_800DFFA8)
    /* 1C2E8 8002BAE8 21200001 */  addu       $a0, $t0, $zero
    /* 1C2EC 8002BAEC 8D990100 */  break      1, 614
    /* 1C2F0 8002BAF0 00000000 */  nop
  .L8002BAF4:
    /* 1C2F4 8002BAF4 00000392 */  lbu        $v1, 0x0($s0)
    /* 1C2F8 8002BAF8 05000224 */  addiu      $v0, $zero, 0x5
    /* 1C2FC 8002BAFC 05006210 */  beq        $v1, $v0, .L8002BB14
    /* 1C300 8002BB00 06000224 */   addiu     $v0, $zero, 0x6
    /* 1C304 8002BB04 06006210 */  beq        $v1, $v0, .L8002BB20
    /* 1C308 8002BB08 00000000 */   nop
    /* 1C30C 8002BB0C CAAE0008 */  j          .L8002BB28
    /* 1C310 8002BB10 00000000 */   nop
  .L8002BB14:
    /* 1C314 8002BB14 08001286 */  lh         $s2, 0x8($s0)
    /* 1C318 8002BB18 CAAE0008 */  j          .L8002BB28
    /* 1C31C 8002BB1C 21880000 */   addu      $s1, $zero, $zero
  .L8002BB20:
    /* 1C320 8002BB20 21900000 */  addu       $s2, $zero, $zero
    /* 1C324 8002BB24 08001186 */  lh         $s1, 0x8($s0)
  .L8002BB28:
    /* 1C328 8002BB28 02000292 */  lbu        $v0, 0x2($s0)
    /* 1C32C 8002BB2C 00000000 */  nop
    /* 1C330 8002BB30 05004010 */  beqz       $v0, .L8002BB48
    /* 1C334 8002BB34 0A80033C */   lui       $v1, %hi(D_800A307C)
    /* 1C338 8002BB38 11005510 */  beq        $v0, $s5, .L8002BB80
    /* 1C33C 8002BB3C 21204002 */   addu      $a0, $s2, $zero
    /* 1C340 8002BB40 F9AE0008 */  j          .L8002BBE4
    /* 1C344 8002BB44 00000000 */   nop
  .L8002BB48:
    /* 1C348 8002BB48 01000292 */  lbu        $v0, 0x1($s0)
    /* 1C34C 8002BB4C 7C306324 */  addiu      $v1, $v1, %lo(D_800A307C)
    /* 1C350 8002BB50 80100200 */  sll        $v0, $v0, 2
    /* 1C354 8002BB54 21104300 */  addu       $v0, $v0, $v1
    /* 1C358 8002BB58 0000428C */  lw         $v0, 0x0($v0)
    /* 1C35C 8002BB5C 00000000 */  nop
    /* 1C360 8002BB60 18004202 */  mult       $s2, $v0
    /* 1C364 8002BB64 12900000 */  mflo       $s2
    /* 1C368 8002BB68 00000000 */  nop
    /* 1C36C 8002BB6C 00000000 */  nop
    /* 1C370 8002BB70 18002202 */  mult       $s1, $v0
    /* 1C374 8002BB74 12880000 */  mflo       $s1
    /* 1C378 8002BB78 F9AE0008 */  j          .L8002BBE4
    /* 1C37C 8002BB7C 21204002 */   addu      $a0, $s2, $zero
  .L8002BB80:
    /* 1C380 8002BB80 1F00422A */  slti       $v0, $s2, 0x1F
    /* 1C384 8002BB84 05004014 */  bnez       $v0, .L8002BB9C
    /* 1C388 8002BB88 1F00222A */   slti      $v0, $s1, 0x1F
    /* 1C38C 8002BB8C 1E000224 */  addiu      $v0, $zero, 0x1E
    /* 1C390 8002BB90 080002A6 */  sh         $v0, 0x8($s0)
    /* 1C394 8002BB94 1E001224 */  addiu      $s2, $zero, 0x1E
    /* 1C398 8002BB98 1F00222A */  slti       $v0, $s1, 0x1F
  .L8002BB9C:
    /* 1C39C 8002BB9C 05004014 */  bnez       $v0, .L8002BBB4
    /* 1C3A0 8002BBA0 80101200 */   sll       $v0, $s2, 2
    /* 1C3A4 8002BBA4 1E000224 */  addiu      $v0, $zero, 0x1E
    /* 1C3A8 8002BBA8 080002A6 */  sh         $v0, 0x8($s0)
    /* 1C3AC 8002BBAC 1E001124 */  addiu      $s1, $zero, 0x1E
    /* 1C3B0 8002BBB0 80101200 */  sll        $v0, $s2, 2
  .L8002BBB4:
    /* 1C3B4 8002BBB4 21105600 */  addu       $v0, $v0, $s6
    /* 1C3B8 8002BBB8 0000528C */  lw         $s2, 0x0($v0)
    /* 1C3BC 8002BBBC 80101100 */  sll        $v0, $s1, 2
    /* 1C3C0 8002BBC0 21105600 */  addu       $v0, $v0, $s6
    /* 1C3C4 8002BBC4 01000392 */  lbu        $v1, 0x1($s0)
    /* 1C3C8 8002BBC8 0000518C */  lw         $s1, 0x0($v0)
    /* 1C3CC 8002BBCC 0200632C */  sltiu      $v1, $v1, 0x2
    /* 1C3D0 8002BBD0 04006010 */  beqz       $v1, .L8002BBE4
    /* 1C3D4 8002BBD4 21204002 */   addu      $a0, $s2, $zero
    /* 1C3D8 8002BBD8 83901200 */  sra        $s2, $s2, 2
    /* 1C3DC 8002BBDC 83881100 */  sra        $s1, $s1, 2
    /* 1C3E0 8002BBE0 21204002 */  addu       $a0, $s2, $zero
  .L8002BBE4:
    /* 1C3E4 8002BBE4 04000686 */  lh         $a2, 0x4($s0)
    /* 1C3E8 8002BBE8 06000786 */  lh         $a3, 0x6($s0)
    /* 1C3EC 8002BBEC 64AF000C */  jal        func_8002BD90
    /* 1C3F0 8002BBF0 21282002 */   addu      $a1, $s1, $zero
    /* 1C3F4 8002BBF4 02004014 */  bnez       $v0, .L8002BC00
    /* 1C3F8 8002BBF8 00000000 */   nop
    /* 1C3FC 8002BBFC 0A0015A6 */  sh         $s5, 0xA($s0)
  .L8002BC00:
    /* 1C400 8002BC00 F40B828F */  lw         $v0, %gp_rel(D_800C0480)($gp)
    /* 1C404 8002BC04 01007326 */  addiu      $s3, $s3, 0x1
    /* 1C408 8002BC08 2A106202 */  slt        $v0, $s3, $v0
    /* 1C40C 8002BC0C 87FF4014 */  bnez       $v0, .L8002BA2C
    /* 1C410 8002BC10 0E001026 */   addiu     $s0, $s0, 0xE
  .L8002BC14:
    /* 1C414 8002BC14 3000BF8F */  lw         $ra, 0x30($sp)
    /* 1C418 8002BC18 2C00B78F */  lw         $s7, 0x2C($sp)
    /* 1C41C 8002BC1C 2800B68F */  lw         $s6, 0x28($sp)
    /* 1C420 8002BC20 2400B58F */  lw         $s5, 0x24($sp)
    /* 1C424 8002BC24 2000B48F */  lw         $s4, 0x20($sp)
    /* 1C428 8002BC28 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 1C42C 8002BC2C 1800B28F */  lw         $s2, 0x18($sp)
    /* 1C430 8002BC30 1400B18F */  lw         $s1, 0x14($sp)
    /* 1C434 8002BC34 1000B08F */  lw         $s0, 0x10($sp)
    /* 1C438 8002BC38 0800E003 */  jr         $ra
    /* 1C43C 8002BC3C 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8002B9C4, . - func_8002B9C4
