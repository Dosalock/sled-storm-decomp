.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

/* Handwritten function */
glabel func_8005593C
    /* 4613C 8005593C D8FFBD23 */  addi       $sp, $sp, -0x28 /* handwritten instruction */
    /* 46140 80055940 1400A4AF */  sw         $a0, 0x14($sp)
    /* 46144 80055944 1800A5AF */  sw         $a1, 0x18($sp)
    /* 46148 80055948 1C00A6AF */  sw         $a2, 0x1C($sp)
    /* 4614C 8005594C 2000A7AF */  sw         $a3, 0x20($sp)
    /* 46150 80055950 2400BFAF */  sw         $ra, 0x24($sp)
    /* 46154 80055954 4C00E010 */  beqz       $a3, .L80055A88
    /* 46158 80055958 00000000 */   nop
    /* 4615C 8005595C 00008884 */  lh         $t0, 0x0($a0)
    /* 46160 80055960 02008984 */  lh         $t1, 0x2($a0)
    /* 46164 80055964 04008A84 */  lh         $t2, 0x4($a0)
    /* 46168 80055968 0000CB84 */  lh         $t3, 0x0($a2)
    /* 4616C 8005596C 0200CC84 */  lh         $t4, 0x2($a2)
    /* 46170 80055970 0400CD84 */  lh         $t5, 0x4($a2)
    /* 46174 80055974 20400B01 */  add        $t0, $t0, $t3 /* handwritten instruction */
    /* 46178 80055978 43400800 */  sra        $t0, $t0, 1
    /* 4617C 8005597C 20482C01 */  add        $t1, $t1, $t4 /* handwritten instruction */
    /* 46180 80055980 43480900 */  sra        $t1, $t1, 1
    /* 46184 80055984 20504D01 */  add        $t2, $t2, $t5 /* handwritten instruction */
    /* 46188 80055988 43500A00 */  sra        $t2, $t2, 1
    /* 4618C 8005598C 0000A8A7 */  sh         $t0, 0x0($sp)
    /* 46190 80055990 0200A9A7 */  sh         $t1, 0x2($sp)
    /* 46194 80055994 0400AAA7 */  sh         $t2, 0x4($sp)
    /* 46198 80055998 004C0900 */  sll        $t1, $t1, 16
    /* 4619C 8005599C FFFF0831 */  andi       $t0, $t0, 0xFFFF
    /* 461A0 800559A0 25482801 */  or         $t1, $t1, $t0
    /* 461A4 800559A4 00008948 */  mtc2       $t1, $0 /* handwritten instruction */
    /* 461A8 800559A8 00088A48 */  mtc2       $t2, $1 /* handwritten instruction */
    /* 461AC 800559AC FEFF0C3C */  lui        $t4, (0xFFFEFEFE >> 16)
    /* 461B0 800559B0 FEFE8C35 */  ori        $t4, $t4, (0xFFFEFEFE & 0xFFFF)
    /* 461B4 800559B4 0100184A */  RTPS
    /* 461B8 800559B8 06008890 */  lbu        $t0, 0x6($a0)
    /* 461BC 800559BC 07008990 */  lbu        $t1, 0x7($a0)
    /* 461C0 800559C0 0600CA90 */  lbu        $t2, 0x6($a2)
    /* 461C4 800559C4 0700CB90 */  lbu        $t3, 0x7($a2)
    /* 461C8 800559C8 20400A01 */  add        $t0, $t0, $t2 /* handwritten instruction */
    /* 461CC 800559CC 42400800 */  srl        $t0, $t0, 1
    /* 461D0 800559D0 20482B01 */  add        $t1, $t1, $t3 /* handwritten instruction */
    /* 461D4 800559D4 42480900 */  srl        $t1, $t1, 1
    /* 461D8 800559D8 0600A8A3 */  sb         $t0, 0x6($sp)
    /* 461DC 800559DC 0700A9A3 */  sb         $t1, 0x7($sp)
    /* 461E0 800559E0 08008890 */  lbu        $t0, 0x8($a0)
    /* 461E4 800559E4 0800C990 */  lbu        $t1, 0x8($a2)
    /* 461E8 800559E8 00000000 */  nop
    /* 461EC 800559EC 20400901 */  add        $t0, $t0, $t1 /* handwritten instruction */
    /* 461F0 800559F0 42400800 */  srl        $t0, $t0, 1
    /* 461F4 800559F4 0800A8A3 */  sb         $t0, 0x8($sp)
    /* 461F8 800559F8 09008890 */  lbu        $t0, 0x9($a0)
    /* 461FC 800559FC 0900C990 */  lbu        $t1, 0x9($a2)
    /* 46200 80055A00 00000000 */  nop
    /* 46204 80055A04 20400901 */  add        $t0, $t0, $t1 /* handwritten instruction */
    /* 46208 80055A08 42400800 */  srl        $t0, $t0, 1
    /* 4620C 80055A0C 0900A8A3 */  sb         $t0, 0x9($sp)
    /* 46210 80055A10 0A008890 */  lbu        $t0, 0xA($a0)
    /* 46214 80055A14 0A00C990 */  lbu        $t1, 0xA($a2)
    /* 46218 80055A18 00000000 */  nop
    /* 4621C 80055A1C 20400901 */  add        $t0, $t0, $t1 /* handwritten instruction */
    /* 46220 80055A20 42400800 */  srl        $t0, $t0, 1
    /* 46224 80055A24 0A00A8A3 */  sb         $t0, 0xA($sp)
    /* 46228 80055A28 0B008890 */  lbu        $t0, 0xB($a0)
    /* 4622C 80055A2C 00000000 */  nop
    /* 46230 80055A30 0B00A8A3 */  sb         $t0, 0xB($sp)
    /* 46234 80055A34 0C00AEEB */  swc2       $14, 0xC($sp)
    /* 46238 80055A38 1000B2EB */  swc2       $18, 0x10($sp)
    /* 4623C 80055A3C 2130A000 */  addu       $a2, $a1, $zero
    /* 46240 80055A40 2128A003 */  addu       $a1, $sp, $zero
    /* 46244 80055A44 4F56010C */  jal        func_8005593C
    /* 46248 80055A48 FFFFE720 */   addi      $a3, $a3, -0x1 /* handwritten instruction */
    /* 4624C 80055A4C 2120C000 */  addu       $a0, $a2, $zero
    /* 46250 80055A50 4F56010C */  jal        func_8005593C
    /* 46254 80055A54 1C00A68F */   lw        $a2, 0x1C($sp)
    /* 46258 80055A58 1400A48F */  lw         $a0, 0x14($sp)
    /* 4625C 80055A5C 2128A003 */  addu       $a1, $sp, $zero
    /* 46260 80055A60 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 46264 80055A64 1000888C */  lw         $t0, 0x10($a0)
    /* 46268 80055A68 1000A98C */  lw         $t1, 0x10($a1)
    /* 4626C 80055A6C 1000CA8C */  lw         $t2, 0x10($a2)
    /* 46270 80055A70 10000821 */  addi       $t0, $t0, 0x10 /* handwritten instruction */
    /* 46274 80055A74 10002921 */  addi       $t1, $t1, 0x10 /* handwritten instruction */
    /* 46278 80055A78 10004A21 */  addi       $t2, $t2, 0x10 /* handwritten instruction */
    /* 4627C 80055A7C 100088AC */  sw         $t0, 0x10($a0)
    /* 46280 80055A80 1000A9AC */  sw         $t1, 0x10($a1)
    /* 46284 80055A84 1000CAAC */  sw         $t2, 0x10($a2)
  .L80055A88:
    /* 46288 80055A88 0C80083C */  lui        $t0, %hi(D_800C1834)
    /* 4628C 80055A8C 3418088D */  lw         $t0, %lo(D_800C1834)($t0)
    /* 46290 80055A90 00000000 */  nop
    /* 46294 80055A94 FFFF0821 */  addi       $t0, $t0, -0x1 /* handwritten instruction */
    /* 46298 80055A98 0C80013C */  lui        $at, %hi(D_800C1834)
    /* 4629C 80055A9C 341828AC */  sw         $t0, %lo(D_800C1834)($at)
    /* 462A0 80055AA0 2B000019 */  blez       $t0, .L80055B50
    /* 462A4 80055AA4 00000000 */   nop
    /* 462A8 80055AA8 100090C8 */  lwc2       $16, 0x10($a0)
    /* 462AC 80055AAC 1000B1C8 */  lwc2       $17, 0x10($a1)
    /* 462B0 80055AB0 1000D2C8 */  lwc2       $18, 0x10($a2)
    /* 462B4 80055AB4 0009083C */  lui        $t0, (0x9000000 >> 16)
    /* 462B8 80055AB8 FF00093C */  lui        $t1, (0xFFFFFF >> 16)
    /* 462BC 80055ABC FFFF2935 */  ori        $t1, $t1, (0xFFFFFF & 0xFFFF)
    /* 462C0 80055AC0 00380A48 */  mfc2       $t2, $7 /* handwritten instruction */
    /* 462C4 80055AC4 00000000 */  nop
    /* 462C8 80055AC8 01004A25 */  addiu      $t2, $t2, 0x1
    /* 462CC 80055ACC 0C008B8C */  lw         $t3, 0xC($a0)
    /* 462D0 80055AD0 0C00AC8C */  lw         $t4, 0xC($a1)
    /* 462D4 80055AD4 0C00CD8C */  lw         $t5, 0xC($a2)
    /* 462D8 80055AD8 1D004019 */  blez       $t2, .L80055B50
    /* 462DC 80055ADC 00000000 */   nop
    /* 462E0 80055AE0 08004BAC */  sw         $t3, 0x8($v0)
    /* 462E4 80055AE4 14004CAC */  sw         $t4, 0x14($v0)
    /* 462E8 80055AE8 20004DAC */  sw         $t5, 0x20($v0)
    /* 462EC 80055AEC 08008B8C */  lw         $t3, 0x8($a0)
    /* 462F0 80055AF0 0800AC8C */  lw         $t4, 0x8($a1)
    /* 462F4 80055AF4 0800CD8C */  lw         $t5, 0x8($a2)
    /* 462F8 80055AF8 04004BAC */  sw         $t3, 0x4($v0)
    /* 462FC 80055AFC 10004CAC */  sw         $t4, 0x10($v0)
    /* 46300 80055B00 1C004DAC */  sw         $t5, 0x1C($v0)
    /* 46304 80055B04 06008B94 */  lhu        $t3, 0x6($a0)
    /* 46308 80055B08 0600AC94 */  lhu        $t4, 0x6($a1)
    /* 4630C 80055B0C 0600CD94 */  lhu        $t5, 0x6($a2)
    /* 46310 80055B10 00741800 */  sll        $t6, $t8, 16
    /* 46314 80055B14 2570CB01 */  or         $t6, $t6, $t3
    /* 46318 80055B18 007C1900 */  sll        $t7, $t9, 16
    /* 4631C 80055B1C 2578EC01 */  or         $t7, $t7, $t4
    /* 46320 80055B20 0C004EAC */  sw         $t6, 0xC($v0)
    /* 46324 80055B24 18004FAC */  sw         $t7, 0x18($v0)
    /* 46328 80055B28 24004DA4 */  sh         $t5, 0x24($v0)
    /* 4632C 80055B2C 04000A24 */  addiu      $t2, $zero, 0x4
    /* 46330 80055B30 20504301 */  add        $t2, $t2, $v1 /* handwritten instruction */
    /* 46334 80055B34 00004B8D */  lw         $t3, 0x0($t2)
    /* 46338 80055B38 24604900 */  and        $t4, $v0, $t1
    /* 4633C 80055B3C 25586801 */  or         $t3, $t3, $t0
    /* 46340 80055B40 00004CAD */  sw         $t4, 0x0($t2)
    /* 46344 80055B44 00004BAC */  sw         $t3, 0x0($v0)
    /* 46348 80055B48 28004220 */  addi       $v0, $v0, 0x28 /* handwritten instruction */
    /* 4634C 80055B4C 00000000 */  nop
  .L80055B50:
    /* 46350 80055B50 1400A48F */  lw         $a0, 0x14($sp)
    /* 46354 80055B54 1800A58F */  lw         $a1, 0x18($sp)
    /* 46358 80055B58 1C00A68F */  lw         $a2, 0x1C($sp)
    /* 4635C 80055B5C 2000A78F */  lw         $a3, 0x20($sp)
    /* 46360 80055B60 2400BF8F */  lw         $ra, 0x24($sp)
    /* 46364 80055B64 00000000 */  nop
    /* 46368 80055B68 2800BD23 */  addi       $sp, $sp, 0x28 /* handwritten instruction */
    /* 4636C 80055B6C 0800E003 */  jr         $ra
    /* 46370 80055B70 00000000 */   nop
.size func_8005593C, . - func_8005593C
