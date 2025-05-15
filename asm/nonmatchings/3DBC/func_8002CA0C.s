.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CA0C
    /* 1D20C 8002CA0C 40100400 */  sll        $v0, $a0, 1
    /* 1D210 8002CA10 21104400 */  addu       $v0, $v0, $a0
    /* 1D214 8002CA14 C0100200 */  sll        $v0, $v0, 3
    /* 1D218 8002CA18 21104400 */  addu       $v0, $v0, $a0
    /* 1D21C 8002CA1C 80100200 */  sll        $v0, $v0, 2
    /* 1D220 8002CA20 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1D224 8002CA24 A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1D228 8002CA28 21304300 */  addu       $a2, $v0, $v1
    /* 1D22C 8002CA2C 4800C28C */  lw         $v0, 0x48($a2)
    /* 1D230 8002CA30 00000000 */  nop
    /* 1D234 8002CA34 01004230 */  andi       $v0, $v0, 0x1
    /* 1D238 8002CA38 15004014 */  bnez       $v0, .L8002CA90
    /* 1D23C 8002CA3C 0E80023C */   lui       $v0, %hi(D_800D8758)
    /* 1D240 8002CA40 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 1D244 8002CA44 80180400 */  sll        $v1, $a0, 2
    /* 1D248 8002CA48 21186400 */  addu       $v1, $v1, $a0
    /* 1D24C 8002CA4C 80180300 */  sll        $v1, $v1, 2
    /* 1D250 8002CA50 21186400 */  addu       $v1, $v1, $a0
    /* 1D254 8002CA54 80180300 */  sll        $v1, $v1, 2
    /* 1D258 8002CA58 23186400 */  subu       $v1, $v1, $a0
    /* 1D25C 8002CA5C 00190300 */  sll        $v1, $v1, 4
    /* 1D260 8002CA60 21186200 */  addu       $v1, $v1, $v0
    /* 1D264 8002CA64 5C02638C */  lw         $v1, 0x25C($v1)
    /* 1D268 8002CA68 00000000 */  nop
    /* 1D26C 8002CA6C 04006230 */  andi       $v0, $v1, 0x4
    /* 1D270 8002CA70 07004014 */  bnez       $v0, .L8002CA90
    /* 1D274 8002CA74 08006230 */   andi      $v0, $v1, 0x8
    /* 1D278 8002CA78 05004014 */  bnez       $v0, .L8002CA90
    /* 1D27C 8002CA7C 00000000 */   nop
    /* 1D280 8002CA80 4800C28C */  lw         $v0, 0x48($a2)
    /* 1D284 8002CA84 4200C5A0 */  sb         $a1, 0x42($a2)
    /* 1D288 8002CA88 01004234 */  ori        $v0, $v0, 0x1
    /* 1D28C 8002CA8C 4800C2AC */  sw         $v0, 0x48($a2)
  .L8002CA90:
    /* 1D290 8002CA90 0800E003 */  jr         $ra
    /* 1D294 8002CA94 00000000 */   nop
.size func_8002CA0C, . - func_8002CA0C
