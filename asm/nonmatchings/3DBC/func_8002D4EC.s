.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D4EC
    /* 1DCEC 8002D4EC 0D80023C */  lui        $v0, %hi(D_800D7480)
    /* 1DCF0 8002D4F0 80744224 */  addiu      $v0, $v0, %lo(D_800D7480)
    /* 1DCF4 8002D4F4 04008214 */  bne        $a0, $v0, .L8002D508
    /* 1DCF8 8002D4F8 00000000 */   nop
    /* 1DCFC 8002D4FC 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 1DD00 8002D500 0800E003 */  jr         $ra
    /* 1DD04 8002D504 00000000 */   nop
  .L8002D508:
    /* 1DD08 8002D508 2C00848C */  lw         $a0, 0x2C($a0)
    /* 1DD0C 8002D50C 00000000 */  nop
    /* 1DD10 8002D510 07008230 */  andi       $v0, $a0, 0x7
    /* 1DD14 8002D514 03004010 */  beqz       $v0, .L8002D524
    /* 1DD18 8002D518 00000000 */   nop
    /* 1DD1C 8002D51C 4EB50008 */  j          .L8002D538
    /* 1DD20 8002D520 1C00A4AC */   sw        $a0, 0x1C($a1)
  .L8002D524:
    /* 1DD24 8002D524 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 1DD28 8002D528 00000000 */  nop
    /* 1DD2C 8002D52C 07004230 */  andi       $v0, $v0, 0x7
    /* 1DD30 8002D530 25104400 */  or         $v0, $v0, $a0
    /* 1DD34 8002D534 1C00A2AC */  sw         $v0, 0x1C($a1)
  .L8002D538:
    /* 1DD38 8002D538 1C00A28C */  lw         $v0, 0x1C($a1)
    /* 1DD3C 8002D53C 0800E003 */  jr         $ra
    /* 1DD40 8002D540 00000000 */   nop
.size func_8002D4EC, . - func_8002D4EC
