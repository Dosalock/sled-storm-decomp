.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004B944
    /* 3C144 8004B944 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 3C148 8004B948 1400B1AF */  sw         $s1, 0x14($sp)
    /* 3C14C 8004B94C 21888000 */  addu       $s1, $a0, $zero
    /* 3C150 8004B950 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3C154 8004B954 2180A000 */  addu       $s0, $a1, $zero
    /* 3C158 8004B958 0C80023C */  lui        $v0, %hi(D_800C1B48)
    /* 3C15C 8004B95C 481B4224 */  addiu      $v0, $v0, %lo(D_800C1B48)
    /* 3C160 8004B960 C0201100 */  sll        $a0, $s1, 3
    /* 3C164 8004B964 21208200 */  addu       $a0, $a0, $v0
    /* 3C168 8004B968 0C80033C */  lui        $v1, %hi(D_800C1DC0)
    /* 3C16C 8004B96C C01D6324 */  addiu      $v1, $v1, %lo(D_800C1DC0)
    /* 3C170 8004B970 80101100 */  sll        $v0, $s1, 2
    /* 3C174 8004B974 21105100 */  addu       $v0, $v0, $s1
    /* 3C178 8004B978 80100200 */  sll        $v0, $v0, 2
    /* 3C17C 8004B97C 21105100 */  addu       $v0, $v0, $s1
    /* 3C180 8004B980 80100200 */  sll        $v0, $v0, 2
    /* 3C184 8004B984 21184300 */  addu       $v1, $v0, $v1
    /* 3C188 8004B988 F9FF2226 */  addiu      $v0, $s1, -0x7
    /* 3C18C 8004B98C 0800422C */  sltiu      $v0, $v0, 0x8
    /* 3C190 8004B990 2400BFAF */  sw         $ra, 0x24($sp)
    /* 3C194 8004B994 2000B4AF */  sw         $s4, 0x20($sp)
    /* 3C198 8004B998 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 3C19C 8004B99C 1800B2AF */  sw         $s2, 0x18($sp)
    /* 3C1A0 8004B9A0 0400928C */  lw         $s2, 0x4($a0)
    /* 3C1A4 8004B9A4 3000738C */  lw         $s3, 0x30($v1)
    /* 3C1A8 8004B9A8 0000848C */  lw         $a0, 0x0($a0)
    /* 3C1AC 8004B9AC 02004010 */  beqz       $v0, .L8004B9B8
    /* 3C1B0 8004B9B0 21300000 */   addu      $a2, $zero, $zero
    /* 3C1B4 8004B9B4 48006684 */  lh         $a2, 0x48($v1)
  .L8004B9B8:
    /* 3C1B8 8004B9B8 21480000 */  addu       $t1, $zero, $zero
    /* 3C1BC 8004B9BC 0C80033C */  lui        $v1, %hi(D_800C1DC0)
    /* 3C1C0 8004B9C0 C01D6324 */  addiu      $v1, $v1, %lo(D_800C1DC0)
    /* 3C1C4 8004B9C4 80101100 */  sll        $v0, $s1, 2
    /* 3C1C8 8004B9C8 21105100 */  addu       $v0, $v0, $s1
    /* 3C1CC 8004B9CC 80100200 */  sll        $v0, $v0, 2
    /* 3C1D0 8004B9D0 21105100 */  addu       $v0, $v0, $s1
    /* 3C1D4 8004B9D4 80100200 */  sll        $v0, $v0, 2
    /* 3C1D8 8004B9D8 21104300 */  addu       $v0, $v0, $v1
    /* 3C1DC 8004B9DC 0000438C */  lw         $v1, 0x0($v0)
    /* 3C1E0 8004B9E0 C0100600 */  sll        $v0, $a2, 3
    /* 3C1E4 8004B9E4 10008018 */  blez       $a0, .L8004BA28
    /* 3C1E8 8004B9E8 21186200 */   addu      $v1, $v1, $v0
    /* 3C1EC 8004B9EC 21280002 */  addu       $a1, $s0, $zero
  .L8004B9F0:
    /* 3C1F0 8004B9F0 03006F88 */  lwl        $t7, 0x3($v1)
    /* 3C1F4 8004B9F4 00006F98 */  lwr        $t7, 0x0($v1)
    /* 3C1F8 8004B9F8 07007488 */  lwl        $s4, 0x7($v1)
    /* 3C1FC 8004B9FC 04007498 */  lwr        $s4, 0x4($v1)
    /* 3C200 8004BA00 0300AFA8 */  swl        $t7, 0x3($a1)
    /* 3C204 8004BA04 0000AFB8 */  swr        $t7, 0x0($a1)
    /* 3C208 8004BA08 0700B4A8 */  swl        $s4, 0x7($a1)
    /* 3C20C 8004BA0C 0400B4B8 */  swr        $s4, 0x4($a1)
    /* 3C210 8004BA10 0800A524 */  addiu      $a1, $a1, 0x8
    /* 3C214 8004BA14 01002925 */  addiu      $t1, $t1, 0x1
    /* 3C218 8004BA18 2A102401 */  slt        $v0, $t1, $a0
    /* 3C21C 8004BA1C F4FF4014 */  bnez       $v0, .L8004B9F0
    /* 3C220 8004BA20 08006324 */   addiu     $v1, $v1, 0x8
    /* 3C224 8004BA24 C0100600 */  sll        $v0, $a2, 3
  .L8004BA28:
    /* 3C228 8004BA28 23800202 */  subu       $s0, $s0, $v0
    /* 3C22C 8004BA2C 0180043C */  lui        $a0, %hi(D_80011B60)
    /* 3C230 8004BA30 C0281200 */  sll        $a1, $s2, 3
    /* 3C234 8004BA34 2128B200 */  addu       $a1, $a1, $s2
    /* 3C238 8004BA38 601B8424 */  addiu      $a0, $a0, %lo(D_80011B60)
    /* 3C23C 8004BA3C 80280500 */  sll        $a1, $a1, 2
    /* 3C240 8004BA40 2539020C */  jal        func_8008E494
    /* 3C244 8004BA44 21300000 */   addu      $a2, $zero, $zero
    /* 3C248 8004BA48 21684000 */  addu       $t5, $v0, $zero
    /* 3C24C 8004BA4C 2150A001 */  addu       $t2, $t5, $zero
    /* 3C250 8004BA50 0E80023C */  lui        $v0, %hi(D_800DC708)
    /* 3C254 8004BA54 741F848F */  lw         $a0, %gp_rel(D_800C1800)($gp)
    /* 3C258 8004BA58 08C74224 */  addiu      $v0, $v0, %lo(D_800DC708)
    /* 3C25C 8004BA5C 80180400 */  sll        $v1, $a0, 2
    /* 3C260 8004BA60 01008424 */  addiu      $a0, $a0, 0x1
    /* 3C264 8004BA64 21186200 */  addu       $v1, $v1, $v0
    /* 3C268 8004BA68 00006DAC */  sw         $t5, 0x0($v1)
    /* 3C26C 8004BA6C 741F84AF */  sw         $a0, %gp_rel(D_800C1800)($gp)
    /* 3C270 8004BA70 8500401A */  blez       $s2, .L8004BC88
    /* 3C274 8004BA74 21480000 */   addu      $t1, $zero, $zero
    /* 3C278 8004BA78 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3C27C 8004BA7C A0424E24 */  addiu      $t6, $v0, %lo(D_800D42A0)
    /* 3C280 8004BA80 0C80033C */  lui        $v1, %hi(D_800C1DC0)
    /* 3C284 8004BA84 C01D6324 */  addiu      $v1, $v1, %lo(D_800C1DC0)
    /* 3C288 8004BA88 80101100 */  sll        $v0, $s1, 2
    /* 3C28C 8004BA8C 21105100 */  addu       $v0, $v0, $s1
    /* 3C290 8004BA90 80100200 */  sll        $v0, $v0, 2
    /* 3C294 8004BA94 21105100 */  addu       $v0, $v0, $s1
    /* 3C298 8004BA98 80100200 */  sll        $v0, $v0, 2
    /* 3C29C 8004BA9C 21604300 */  addu       $t4, $v0, $v1
    /* 3C2A0 8004BAA0 21582001 */  addu       $t3, $t1, $zero
    /* 3C2A4 8004BAA4 2000A625 */  addiu      $a2, $t5, 0x20
  .L8004BAA8:
    /* 3C2A8 8004BAA8 F800C28D */  lw         $v0, 0xF8($t6)
    /* 3C2AC 8004BAAC 00000000 */  nop
    /* 3C2B0 8004BAB0 09004010 */  beqz       $v0, .L8004BAD8
    /* 3C2B4 8004BAB4 21286B02 */   addu      $a1, $s3, $t3
    /* 3C2B8 8004BAB8 0800A28C */  lw         $v0, 0x8($a1)
    /* 3C2BC 8004BABC 0000848D */  lw         $a0, 0x0($t4)
    /* 3C2C0 8004BAC0 0400A38C */  lw         $v1, 0x4($a1)
    /* 3C2C4 8004BAC4 C0100200 */  sll        $v0, $v0, 3
    /* 3C2C8 8004BAC8 21388200 */  addu       $a3, $a0, $v0
    /* 3C2CC 8004BACC 0000A28C */  lw         $v0, 0x0($a1)
    /* 3C2D0 8004BAD0 BD2E0108 */  j          .L8004BAF4
    /* 3C2D4 8004BAD4 C0180300 */   sll       $v1, $v1, 3
  .L8004BAD8:
    /* 3C2D8 8004BAD8 0000A28C */  lw         $v0, 0x0($a1)
    /* 3C2DC 8004BADC 0000848D */  lw         $a0, 0x0($t4)
    /* 3C2E0 8004BAE0 0400A38C */  lw         $v1, 0x4($a1)
    /* 3C2E4 8004BAE4 C0100200 */  sll        $v0, $v0, 3
    /* 3C2E8 8004BAE8 21388200 */  addu       $a3, $a0, $v0
    /* 3C2EC 8004BAEC C0180300 */  sll        $v1, $v1, 3
    /* 3C2F0 8004BAF0 0800A28C */  lw         $v0, 0x8($a1)
  .L8004BAF4:
    /* 3C2F4 8004BAF4 21408300 */  addu       $t0, $a0, $v1
    /* 3C2F8 8004BAF8 C0100200 */  sll        $v0, $v0, 3
    /* 3C2FC 8004BAFC 21208200 */  addu       $a0, $a0, $v0
    /* 3C300 8004BB00 0600E394 */  lhu        $v1, 0x6($a3)
    /* 3C304 8004BB04 00000000 */  nop
    /* 3C308 8004BB08 1F006330 */  andi       $v1, $v1, 0x1F
    /* 3C30C 8004BB0C C0180300 */  sll        $v1, $v1, 3
    /* 3C310 8004BB10 ECFFC3AC */  sw         $v1, -0x14($a2)
    /* 3C314 8004BB14 0600E294 */  lhu        $v0, 0x6($a3)
    /* 3C318 8004BB18 00000000 */  nop
    /* 3C31C 8004BB1C 80110200 */  sll        $v0, $v0, 6
    /* 3C320 8004BB20 00F84230 */  andi       $v0, $v0, 0xF800
    /* 3C324 8004BB24 25186200 */  or         $v1, $v1, $v0
    /* 3C328 8004BB28 ECFFC3AC */  sw         $v1, -0x14($a2)
    /* 3C32C 8004BB2C 0600E294 */  lhu        $v0, 0x6($a3)
    /* 3C330 8004BB30 00000000 */  nop
    /* 3C334 8004BB34 82120200 */  srl        $v0, $v0, 10
    /* 3C338 8004BB38 1F004230 */  andi       $v0, $v0, 0x1F
    /* 3C33C 8004BB3C C0140200 */  sll        $v0, $v0, 19
    /* 3C340 8004BB40 25186200 */  or         $v1, $v1, $v0
    /* 3C344 8004BB44 ECFFC3AC */  sw         $v1, -0x14($a2)
    /* 3C348 8004BB48 06000395 */  lhu        $v1, 0x6($t0)
    /* 3C34C 8004BB4C 00000000 */  nop
    /* 3C350 8004BB50 1F006330 */  andi       $v1, $v1, 0x1F
    /* 3C354 8004BB54 C0180300 */  sll        $v1, $v1, 3
    /* 3C358 8004BB58 F0FFC3AC */  sw         $v1, -0x10($a2)
    /* 3C35C 8004BB5C 06000295 */  lhu        $v0, 0x6($t0)
    /* 3C360 8004BB60 00000000 */  nop
    /* 3C364 8004BB64 80110200 */  sll        $v0, $v0, 6
    /* 3C368 8004BB68 00F84230 */  andi       $v0, $v0, 0xF800
    /* 3C36C 8004BB6C 25186200 */  or         $v1, $v1, $v0
    /* 3C370 8004BB70 F0FFC3AC */  sw         $v1, -0x10($a2)
    /* 3C374 8004BB74 06000295 */  lhu        $v0, 0x6($t0)
    /* 3C378 8004BB78 00000000 */  nop
    /* 3C37C 8004BB7C 82120200 */  srl        $v0, $v0, 10
    /* 3C380 8004BB80 1F004230 */  andi       $v0, $v0, 0x1F
    /* 3C384 8004BB84 C0140200 */  sll        $v0, $v0, 19
    /* 3C388 8004BB88 25186200 */  or         $v1, $v1, $v0
    /* 3C38C 8004BB8C F0FFC3AC */  sw         $v1, -0x10($a2)
    /* 3C390 8004BB90 06008394 */  lhu        $v1, 0x6($a0)
    /* 3C394 8004BB94 00000000 */  nop
    /* 3C398 8004BB98 1F006330 */  andi       $v1, $v1, 0x1F
    /* 3C39C 8004BB9C C0180300 */  sll        $v1, $v1, 3
    /* 3C3A0 8004BBA0 F4FFC3AC */  sw         $v1, -0xC($a2)
    /* 3C3A4 8004BBA4 06008294 */  lhu        $v0, 0x6($a0)
    /* 3C3A8 8004BBA8 00000000 */  nop
    /* 3C3AC 8004BBAC 80110200 */  sll        $v0, $v0, 6
    /* 3C3B0 8004BBB0 00F84230 */  andi       $v0, $v0, 0xF800
    /* 3C3B4 8004BBB4 25186200 */  or         $v1, $v1, $v0
    /* 3C3B8 8004BBB8 F4FFC3AC */  sw         $v1, -0xC($a2)
    /* 3C3BC 8004BBBC 06008294 */  lhu        $v0, 0x6($a0)
    /* 3C3C0 8004BBC0 00000000 */  nop
    /* 3C3C4 8004BBC4 82120200 */  srl        $v0, $v0, 10
    /* 3C3C8 8004BBC8 1F004230 */  andi       $v0, $v0, 0x1F
    /* 3C3CC 8004BBCC C0140200 */  sll        $v0, $v0, 19
    /* 3C3D0 8004BBD0 25186200 */  or         $v1, $v1, $v0
    /* 3C3D4 8004BBD4 F4FFC3AC */  sw         $v1, -0xC($a2)
    /* 3C3D8 8004BBD8 F800C28D */  lw         $v0, 0xF8($t6)
    /* 3C3DC 8004BBDC 00000000 */  nop
    /* 3C3E0 8004BBE0 0E004010 */  beqz       $v0, .L8004BC1C
    /* 3C3E4 8004BBE4 00000000 */   nop
    /* 3C3E8 8004BBE8 0800A28C */  lw         $v0, 0x8($a1)
    /* 3C3EC 8004BBEC 00000000 */  nop
    /* 3C3F0 8004BBF0 C0100200 */  sll        $v0, $v0, 3
    /* 3C3F4 8004BBF4 21100202 */  addu       $v0, $s0, $v0
    /* 3C3F8 8004BBF8 000042AD */  sw         $v0, 0x0($t2)
    /* 3C3FC 8004BBFC 0400A28C */  lw         $v0, 0x4($a1)
    /* 3C400 8004BC00 00000000 */  nop
    /* 3C404 8004BC04 C0100200 */  sll        $v0, $v0, 3
    /* 3C408 8004BC08 21100202 */  addu       $v0, $s0, $v0
    /* 3C40C 8004BC0C E4FFC2AC */  sw         $v0, -0x1C($a2)
    /* 3C410 8004BC10 0000A28C */  lw         $v0, 0x0($a1)
    /* 3C414 8004BC14 142F0108 */  j          .L8004BC50
    /* 3C418 8004BC18 C0100200 */   sll       $v0, $v0, 3
  .L8004BC1C:
    /* 3C41C 8004BC1C 0000A28C */  lw         $v0, 0x0($a1)
    /* 3C420 8004BC20 00000000 */  nop
    /* 3C424 8004BC24 C0100200 */  sll        $v0, $v0, 3
    /* 3C428 8004BC28 21100202 */  addu       $v0, $s0, $v0
    /* 3C42C 8004BC2C 000042AD */  sw         $v0, 0x0($t2)
    /* 3C430 8004BC30 0400A28C */  lw         $v0, 0x4($a1)
    /* 3C434 8004BC34 00000000 */  nop
    /* 3C438 8004BC38 C0100200 */  sll        $v0, $v0, 3
    /* 3C43C 8004BC3C 21100202 */  addu       $v0, $s0, $v0
    /* 3C440 8004BC40 E4FFC2AC */  sw         $v0, -0x1C($a2)
    /* 3C444 8004BC44 0800A28C */  lw         $v0, 0x8($a1)
    /* 3C448 8004BC48 00000000 */  nop
    /* 3C44C 8004BC4C C0100200 */  sll        $v0, $v0, 3
  .L8004BC50:
    /* 3C450 8004BC50 21100202 */  addu       $v0, $s0, $v0
    /* 3C454 8004BC54 E8FFC2AC */  sw         $v0, -0x18($a2)
    /* 3C458 8004BC58 1000A28C */  lw         $v0, 0x10($a1)
    /* 3C45C 8004BC5C 24004A25 */  addiu      $t2, $t2, 0x24
    /* 3C460 8004BC60 F8FFC2AC */  sw         $v0, -0x8($a2)
    /* 3C464 8004BC64 1400A28C */  lw         $v0, 0x14($a1)
    /* 3C468 8004BC68 1C006B25 */  addiu      $t3, $t3, 0x1C
    /* 3C46C 8004BC6C FCFFC2AC */  sw         $v0, -0x4($a2)
    /* 3C470 8004BC70 0E00A284 */  lh         $v0, 0xE($a1)
    /* 3C474 8004BC74 01002925 */  addiu      $t1, $t1, 0x1
    /* 3C478 8004BC78 0000C2AC */  sw         $v0, 0x0($a2)
    /* 3C47C 8004BC7C 2A103201 */  slt        $v0, $t1, $s2
    /* 3C480 8004BC80 89FF4014 */  bnez       $v0, .L8004BAA8
    /* 3C484 8004BC84 2400C624 */   addiu     $a2, $a2, 0x24
  .L8004BC88:
    /* 3C488 8004BC88 2400BF8F */  lw         $ra, 0x24($sp)
    /* 3C48C 8004BC8C 2000B48F */  lw         $s4, 0x20($sp)
    /* 3C490 8004BC90 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 3C494 8004BC94 1800B28F */  lw         $s2, 0x18($sp)
    /* 3C498 8004BC98 1400B18F */  lw         $s1, 0x14($sp)
    /* 3C49C 8004BC9C 1000B08F */  lw         $s0, 0x10($sp)
    /* 3C4A0 8004BCA0 2110A001 */  addu       $v0, $t5, $zero
    /* 3C4A4 8004BCA4 0800E003 */  jr         $ra
    /* 3C4A8 8004BCA8 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8004B944, . - func_8004B944
