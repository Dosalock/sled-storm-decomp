.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004F53C
    /* 3FD3C 8004F53C 0C80053C */  lui        $a1, %hi(D_800C1954)
    /* 3FD40 8004F540 5419A58C */  lw         $a1, %lo(D_800C1954)($a1)
    /* 3FD44 8004F544 00000000 */  nop
    /* 3FD48 8004F548 3800A010 */  beqz       $a1, .L8004F62C
    /* 3FD4C 8004F54C 10000C3C */   lui       $t4, (0x100000 >> 16)
    /* 3FD50 8004F550 80000A3C */  lui        $t2, (0x808080 >> 16)
    /* 3FD54 8004F554 80804A35 */  ori        $t2, $t2, (0x808080 & 0xFFFF)
    /* 3FD58 8004F558 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3FD5C 8004F55C A0424B24 */  addiu      $t3, $v0, %lo(D_800D42A0)
    /* 3FD60 8004F560 0C80093C */  lui        $t1, %hi(D_800C17BC)
    /* 3FD64 8004F564 BC17298D */  lw         $t1, %lo(D_800C17BC)($t1)
    /* 3FD68 8004F568 0C80083C */  lui        $t0, %hi(D_800C17B4)
    /* 3FD6C 8004F56C B417088D */  lw         $t0, %lo(D_800C17B4)($t0)
    /* 3FD70 8004F570 0C80073C */  lui        $a3, %hi(D_800C179C)
    /* 3FD74 8004F574 9C17E78C */  lw         $a3, %lo(D_800C179C)($a3)
    /* 3FD78 8004F578 0C80063C */  lui        $a2, %hi(D_800C17C0)
    /* 3FD7C 8004F57C C017C68C */  lw         $a2, %lo(D_800C17C0)($a2)
  .L8004F580:
    /* 3FD80 8004F580 8400A28C */  lw         $v0, 0x84($a1)
    /* 3FD84 8004F584 00000000 */  nop
    /* 3FD88 8004F588 24104C00 */  and        $v0, $v0, $t4
    /* 3FD8C 8004F58C 03004010 */  beqz       $v0, .L8004F59C
    /* 3FD90 8004F590 00000000 */   nop
    /* 3FD94 8004F594 873D0108 */  j          .L8004F61C
    /* 3FD98 8004F598 6400AAAC */   sw        $t2, 0x64($a1)
  .L8004F59C:
    /* 3FD9C 8004F59C 2000628D */  lw         $v0, 0x20($t3)
    /* 3FDA0 8004F5A0 00000000 */  nop
    /* 3FDA4 8004F5A4 09004228 */  slti       $v0, $v0, 0x9
    /* 3FDA8 8004F5A8 18004014 */  bnez       $v0, .L8004F60C
    /* 3FDAC 8004F5AC 00000000 */   nop
    /* 3FDB0 8004F5B0 1C00A48C */  lw         $a0, 0x1C($a1)
    /* 3FDB4 8004F5B4 00000000 */  nop
    /* 3FDB8 8004F5B8 0800828C */  lw         $v0, 0x8($a0)
    /* 3FDBC 8004F5BC 00000000 */  nop
    /* 3FDC0 8004F5C0 23184900 */  subu       $v1, $v0, $t1
    /* 3FDC4 8004F5C4 02006104 */  bgez       $v1, .L8004F5D0
    /* 3FDC8 8004F5C8 00000000 */   nop
    /* 3FDCC 8004F5CC FF016324 */  addiu      $v1, $v1, 0x1FF
  .L8004F5D0:
    /* 3FDD0 8004F5D0 0000828C */  lw         $v0, 0x0($a0)
    /* 3FDD4 8004F5D4 00000000 */  nop
    /* 3FDD8 8004F5D8 23104800 */  subu       $v0, $v0, $t0
    /* 3FDDC 8004F5DC 02004104 */  bgez       $v0, .L8004F5E8
    /* 3FDE0 8004F5E0 431A0300 */   sra       $v1, $v1, 9
    /* 3FDE4 8004F5E4 FF014224 */  addiu      $v0, $v0, 0x1FF
  .L8004F5E8:
    /* 3FDE8 8004F5E8 43120200 */  sra        $v0, $v0, 9
    /* 3FDEC 8004F5EC 18004700 */  mult       $v0, $a3
    /* 3FDF0 8004F5F0 12680000 */  mflo       $t5
    /* 3FDF4 8004F5F4 21106D00 */  addu       $v0, $v1, $t5
    /* 3FDF8 8004F5F8 80100200 */  sll        $v0, $v0, 2
    /* 3FDFC 8004F5FC 21104600 */  addu       $v0, $v0, $a2
    /* 3FE00 8004F600 0000428C */  lw         $v0, 0x0($v0)
    /* 3FE04 8004F604 873D0108 */  j          .L8004F61C
    /* 3FE08 8004F608 6400A2AC */   sw        $v0, 0x64($a1)
  .L8004F60C:
    /* 3FE0C 8004F60C 0C80023C */  lui        $v0, %hi(D_800C05D0)
    /* 3FE10 8004F610 D005428C */  lw         $v0, %lo(D_800C05D0)($v0)
    /* 3FE14 8004F614 00000000 */  nop
    /* 3FE18 8004F618 6400A2AC */  sw         $v0, 0x64($a1)
  .L8004F61C:
    /* 3FE1C 8004F61C 0000A58C */  lw         $a1, 0x0($a1)
    /* 3FE20 8004F620 00000000 */  nop
    /* 3FE24 8004F624 D6FFA014 */  bnez       $a1, .L8004F580
    /* 3FE28 8004F628 00000000 */   nop
  .L8004F62C:
    /* 3FE2C 8004F62C 0800E003 */  jr         $ra
    /* 3FE30 8004F630 00000000 */   nop
.size func_8004F53C, . - func_8004F53C
