.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_80054A60
    /* 45260 80054A60 D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 45264 80054A64 1400A4AF */  sw         $a0, 0x14($sp)
    /* 45268 80054A68 1800A5AF */  sw         $a1, 0x18($sp)
    /* 4526C 80054A6C 1C00A6AF */  sw         $a2, 0x1C($sp)
    /* 45270 80054A70 2000A7AF */  sw         $a3, 0x20($sp)
    /* 45274 80054A74 2400BFAF */  sw         $ra, 0x24($sp)
    /* 45278 80054A78 7800E010 */  beqz       $a3, .L80054C5C
    /* 4527C 80054A7C 00000000 */   nop
    /* 45280 80054A80 00008884 */  lh         $t0, 0x0($a0)
    /* 45284 80054A84 0000CB84 */  lh         $t3, 0x0($a2)
    /* 45288 80054A88 02008984 */  lh         $t1, 0x2($a0)
    /* 4528C 80054A8C 20400B01 */  add        $t0, $t0, $t3 /* handwritten instruction */
    /* 45290 80054A90 FF000B3C */  lui        $t3, (0xFF00FF >> 16)
    /* 45294 80054A94 FF006B35 */  ori        $t3, $t3, (0xFF00FF & 0xFFFF)
    /* 45298 80054A98 0200CC84 */  lh         $t4, 0x2($a2)
    /* 4529C 80054A9C 43400800 */  sra        $t0, $t0, 1
    /* 452A0 80054AA0 0000A8A7 */  sh         $t0, 0x0($sp)
    /* 452A4 80054AA4 04008A84 */  lh         $t2, 0x4($a0)
    /* 452A8 80054AA8 20482C01 */  add        $t1, $t1, $t4 /* handwritten instruction */
    /* 452AC 80054AAC 43480900 */  sra        $t1, $t1, 1
    /* 452B0 80054AB0 0200A9A7 */  sh         $t1, 0x2($sp)
    /* 452B4 80054AB4 0400CD84 */  lh         $t5, 0x4($a2)
    /* 452B8 80054AB8 004C0900 */  sll        $t1, $t1, 16
    /* 452BC 80054ABC FFFF0831 */  andi       $t0, $t0, 0xFFFF
    /* 452C0 80054AC0 25482801 */  or         $t1, $t1, $t0
    /* 452C4 80054AC4 00008948 */  mtc2       $t1, $0 /* handwritten instruction */
    /* 452C8 80054AC8 20504D01 */  add        $t2, $t2, $t5 /* handwritten instruction */
    /* 452CC 80054ACC 43500A00 */  sra        $t2, $t2, 1
    /* 452D0 80054AD0 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 452D4 80054AD4 27606001 */  not        $t4, $t3
    /* 452D8 80054AD8 0400AAA7 */  sh         $t2, 0x4($sp)
    /* 452DC 80054ADC 0100184A */  RTPS
    /* 452E0 80054AE0 06008890 */  lbu        $t0, 0x6($a0)
    /* 452E4 80054AE4 0600C990 */  lbu        $t1, 0x6($a2)
    /* 452E8 80054AE8 07008A90 */  lbu        $t2, 0x7($a0)
    /* 452EC 80054AEC 20400901 */  add        $t0, $t0, $t1 /* handwritten instruction */
    /* 452F0 80054AF0 0700CD90 */  lbu        $t5, 0x7($a2)
    /* 452F4 80054AF4 42400800 */  srl        $t0, $t0, 1
    /* 452F8 80054AF8 0600A8A3 */  sb         $t0, 0x6($sp)
    /* 452FC 80054AFC 20504D01 */  add        $t2, $t2, $t5 /* handwritten instruction */
    /* 45300 80054B00 42500A00 */  srl        $t2, $t2, 1
    /* 45304 80054B04 0700AAA3 */  sb         $t2, 0x7($sp)
    /* 45308 80054B08 0800888C */  lw         $t0, 0x8($a0)
    /* 4530C 80054B0C 0800C98C */  lw         $t1, 0x8($a2)
    /* 45310 80054B10 24500B01 */  and        $t2, $t0, $t3
    /* 45314 80054B14 24680C01 */  and        $t5, $t0, $t4
    /* 45318 80054B18 24702B01 */  and        $t6, $t1, $t3
    /* 4531C 80054B1C 24782C01 */  and        $t7, $t1, $t4
    /* 45320 80054B20 20504E01 */  add        $t2, $t2, $t6 /* handwritten instruction */
    /* 45324 80054B24 42500A00 */  srl        $t2, $t2, 1
    /* 45328 80054B28 2068AF01 */  add        $t5, $t5, $t7 /* handwritten instruction */
    /* 4532C 80054B2C 42680D00 */  srl        $t5, $t5, 1
    /* 45330 80054B30 24504B01 */  and        $t2, $t2, $t3
    /* 45334 80054B34 2468AC01 */  and        $t5, $t5, $t4
    /* 45338 80054B38 25504D01 */  or         $t2, $t2, $t5
    /* 4533C 80054B3C 0800AAAF */  sw         $t2, 0x8($sp)
    /* 45340 80054B40 0B008890 */  lbu        $t0, 0xB($a0)
    /* 45344 80054B44 00000000 */  nop
    /* 45348 80054B48 0B00A8A3 */  sb         $t0, 0xB($sp)
    /* 4534C 80054B4C 0C00AEEB */  swc2       $14, 0xC($sp)
    /* 45350 80054B50 1000B2EB */  swc2       $18, 0x10($sp)
    /* 45354 80054B54 2130A000 */  addu       $a2, $a1, $zero
    /* 45358 80054B58 2128A003 */  addu       $a1, $sp, $zero
    /* 4535C 80054B5C 9852010C */  jal        func_80054A60
    /* 45360 80054B60 FFFFE720 */   addi      $a3, $a3, -0x1 /* handwritten instruction */
    /* 45364 80054B64 2120C000 */  addu       $a0, $a2, $zero
    /* 45368 80054B68 9852010C */  jal        func_80054A60
    /* 4536C 80054B6C 1C00A68F */   lw        $a2, 0x1C($sp)
    /* 45370 80054B70 1400A48F */  lw         $a0, 0x14($sp)
    /* 45374 80054B74 2128A003 */  addu       $a1, $sp, $zero
    /* 45378 80054B78 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 4537C 80054B7C 0C80083C */  lui        $t0, %hi(D_800C1834)
    /* 45380 80054B80 3418088D */  lw         $t0, %lo(D_800C1834)($t0)
    /* 45384 80054B84 00000000 */  nop
    /* 45388 80054B88 FFFF0821 */  addi       $t0, $t0, -0x1 /* handwritten instruction */
    /* 4538C 80054B8C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45390 80054B90 341828AC */  sw         $t0, %lo(D_800C1834)($at)
    /* 45394 80054B94 65000019 */  blez       $t0, .L80054D2C
    /* 45398 80054B98 00000000 */   nop
    /* 4539C 80054B9C 0009083C */  lui        $t0, (0x9000000 >> 16)
    /* 453A0 80054BA0 FF00093C */  lui        $t1, (0xFFFFFF >> 16)
    /* 453A4 80054BA4 FFFF2935 */  ori        $t1, $t1, (0xFFFFFF & 0xFFFF)
    /* 453A8 80054BA8 0C800A3C */  lui        $t2, %hi(D_800C1828)
    /* 453AC 80054BAC 28184A8D */  lw         $t2, %lo(D_800C1828)($t2)
    /* 453B0 80054BB0 00000000 */  nop
    /* 453B4 80054BB4 5C014A8D */  lw         $t2, 0x15C($t2)
    /* 453B8 80054BB8 0C008B8C */  lw         $t3, 0xC($a0)
    /* 453BC 80054BBC 0C00AC8C */  lw         $t4, 0xC($a1)
    /* 453C0 80054BC0 0C00CD8C */  lw         $t5, 0xC($a2)
    /* 453C4 80054BC4 59004019 */  blez       $t2, .L80054D2C
    /* 453C8 80054BC8 00000000 */   nop
    /* 453CC 80054BCC 08004BAC */  sw         $t3, 0x8($v0)
    /* 453D0 80054BD0 14004CAC */  sw         $t4, 0x14($v0)
    /* 453D4 80054BD4 20004DAC */  sw         $t5, 0x20($v0)
    /* 453D8 80054BD8 08008B8C */  lw         $t3, 0x8($a0)
    /* 453DC 80054BDC 0800AC8C */  lw         $t4, 0x8($a1)
    /* 453E0 80054BE0 0800CD8C */  lw         $t5, 0x8($a2)
    /* 453E4 80054BE4 04004BAC */  sw         $t3, 0x4($v0)
    /* 453E8 80054BE8 10004CAC */  sw         $t4, 0x10($v0)
    /* 453EC 80054BEC 1C004DAC */  sw         $t5, 0x1C($v0)
    /* 453F0 80054BF0 06008B94 */  lhu        $t3, 0x6($a0)
    /* 453F4 80054BF4 0600AC94 */  lhu        $t4, 0x6($a1)
    /* 453F8 80054BF8 0600CD94 */  lhu        $t5, 0x6($a2)
    /* 453FC 80054BFC 00741800 */  sll        $t6, $t8, 16
    /* 45400 80054C00 2570CB01 */  or         $t6, $t6, $t3
    /* 45404 80054C04 007C1900 */  sll        $t7, $t9, 16
    /* 45408 80054C08 2578EC01 */  or         $t7, $t7, $t4
    /* 4540C 80054C0C 0C004EAC */  sw         $t6, 0xC($v0)
    /* 45410 80054C10 18004FAC */  sw         $t7, 0x18($v0)
    /* 45414 80054C14 24004DA4 */  sh         $t5, 0x24($v0)
    /* 45418 80054C18 80500A00 */  sll        $t2, $t2, 2
    /* 4541C 80054C1C 20504301 */  add        $t2, $t2, $v1 /* handwritten instruction */
    /* 45420 80054C20 00004B8D */  lw         $t3, 0x0($t2)
    /* 45424 80054C24 24604900 */  and        $t4, $v0, $t1
    /* 45428 80054C28 25586801 */  or         $t3, $t3, $t0
    /* 4542C 80054C2C 00004CAD */  sw         $t4, 0x0($t2)
    /* 45430 80054C30 00004BAC */  sw         $t3, 0x0($v0)
    /* 45434 80054C34 28004220 */  addi       $v0, $v0, 0x28 /* handwritten instruction */
    /* 45438 80054C38 1400A48F */  lw         $a0, 0x14($sp)
    /* 4543C 80054C3C 1800A58F */  lw         $a1, 0x18($sp)
    /* 45440 80054C40 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 45444 80054C44 2000A78F */  lw         $a3, 0x20($sp)
    /* 45448 80054C48 2400BF8F */  lw         $ra, 0x24($sp)
    /* 4544C 80054C4C 00000000 */  nop
    /* 45450 80054C50 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 45454 80054C54 0800E003 */  jr         $ra
    /* 45458 80054C58 00000000 */   nop
  .L80054C5C:
    /* 4545C 80054C5C 0C80083C */  lui        $t0, %hi(D_800C1834)
    /* 45460 80054C60 3418088D */  lw         $t0, %lo(D_800C1834)($t0)
    /* 45464 80054C64 00000000 */  nop
    /* 45468 80054C68 FFFF0821 */  addi       $t0, $t0, -0x1 /* handwritten instruction */
    /* 4546C 80054C6C 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 45470 80054C70 341828AC */  sw         $t0, %lo(D_800C1834)($at)
    /* 45474 80054C74 2D000019 */  blez       $t0, .L80054D2C
    /* 45478 80054C78 00000000 */   nop
    /* 4547C 80054C7C 100090C8 */  lwc2       $16, 0x10($a0)
    /* 45480 80054C80 1000B1C8 */  lwc2       $17, 0x10($a1)
    /* 45484 80054C84 1000D2C8 */  lwc2       $18, 0x10($a2)
    /* 45488 80054C88 0009083C */  lui        $t0, (0x9000000 >> 16)
    /* 4548C 80054C8C 00000000 */  nop
    /* 45490 80054C90 2D00584B */  AVSZ3
    /* 45494 80054C94 FF00093C */  lui        $t1, (0xFFFFFF >> 16)
    /* 45498 80054C98 FFFF2935 */  ori        $t1, $t1, (0xFFFFFF & 0xFFFF)
    /* 4549C 80054C9C 00380A48 */  mfc2       $t2, $7 /* handwritten instruction */
    /* 454A0 80054CA0 00000000 */  nop
    /* 454A4 80054CA4 01004A25 */  addiu      $t2, $t2, 0x1
    /* 454A8 80054CA8 0C008B8C */  lw         $t3, 0xC($a0)
    /* 454AC 80054CAC 0C00AC8C */  lw         $t4, 0xC($a1)
    /* 454B0 80054CB0 0C00CD8C */  lw         $t5, 0xC($a2)
    /* 454B4 80054CB4 1D004019 */  blez       $t2, .L80054D2C
    /* 454B8 80054CB8 00000000 */   nop
    /* 454BC 80054CBC 08004BAC */  sw         $t3, 0x8($v0)
    /* 454C0 80054CC0 14004CAC */  sw         $t4, 0x14($v0)
    /* 454C4 80054CC4 20004DAC */  sw         $t5, 0x20($v0)
    /* 454C8 80054CC8 08008B8C */  lw         $t3, 0x8($a0)
    /* 454CC 80054CCC 0800AC8C */  lw         $t4, 0x8($a1)
    /* 454D0 80054CD0 0800CD8C */  lw         $t5, 0x8($a2)
    /* 454D4 80054CD4 04004BAC */  sw         $t3, 0x4($v0)
    /* 454D8 80054CD8 10004CAC */  sw         $t4, 0x10($v0)
    /* 454DC 80054CDC 1C004DAC */  sw         $t5, 0x1C($v0)
    /* 454E0 80054CE0 06008B94 */  lhu        $t3, 0x6($a0)
    /* 454E4 80054CE4 0600AC94 */  lhu        $t4, 0x6($a1)
    /* 454E8 80054CE8 0600CD94 */  lhu        $t5, 0x6($a2)
    /* 454EC 80054CEC 00741800 */  sll        $t6, $t8, 16
    /* 454F0 80054CF0 2570CB01 */  or         $t6, $t6, $t3
    /* 454F4 80054CF4 007C1900 */  sll        $t7, $t9, 16
    /* 454F8 80054CF8 2578EC01 */  or         $t7, $t7, $t4
    /* 454FC 80054CFC 0C004EAC */  sw         $t6, 0xC($v0)
    /* 45500 80054D00 18004FAC */  sw         $t7, 0x18($v0)
    /* 45504 80054D04 24004DA4 */  sh         $t5, 0x24($v0)
    /* 45508 80054D08 80500A00 */  sll        $t2, $t2, 2
    /* 4550C 80054D0C 20504301 */  add        $t2, $t2, $v1 /* handwritten instruction */
    /* 45510 80054D10 00004B8D */  lw         $t3, 0x0($t2)
    /* 45514 80054D14 24604900 */  and        $t4, $v0, $t1
    /* 45518 80054D18 25586801 */  or         $t3, $t3, $t0
    /* 4551C 80054D1C 00004CAD */  sw         $t4, 0x0($t2)
    /* 45520 80054D20 00004BAC */  sw         $t3, 0x0($v0)
    /* 45524 80054D24 28004220 */  addi       $v0, $v0, 0x28 /* handwritten instruction */
    /* 45528 80054D28 00000000 */  nop
  .L80054D2C:
    /* 4552C 80054D2C 1400A48F */  lw         $a0, 0x14($sp)
    /* 45530 80054D30 1800A58F */  lw         $a1, 0x18($sp)
    /* 45534 80054D34 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 45538 80054D38 2000A78F */  lw         $a3, 0x20($sp)
    /* 4553C 80054D3C 2400BF8F */  lw         $ra, 0x24($sp)
    /* 45540 80054D40 00000000 */  nop
    /* 45544 80054D44 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 45548 80054D48 0800E003 */  jr         $ra
    /* 4554C 80054D4C 00000000 */   nop
.size func_80054A60, . - func_80054A60
