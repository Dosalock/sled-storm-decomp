.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098A10
    /* 89210 80098A10 80DF0234 */  ori        $v0, $zero, 0xDF80
    /* 89214 80098A14 0A800A3C */  lui        $t2, %hi(func_80098864 + 0x10)
    /* 89218 80098A18 74884A25 */  addiu      $t2, $t2, %lo(func_80098864 + 0x10)
    /* 8921C 80098A1C 0A80093C */  lui        $t1, %hi(func_800988E4)
    /* 89220 80098A20 E4882925 */  addiu      $t1, $t1, %lo(func_800988E4)
  .L80098A24:
    /* 89224 80098A24 0000438D */  lw         $v1, 0x0($t2)
    /* 89228 80098A28 00000000 */  nop
    /* 8922C 80098A2C 000043AC */  sw         $v1, 0x0($v0)
    /* 89230 80098A30 04004A25 */  addiu      $t2, $t2, 0x4
    /* 89234 80098A34 FBFF4915 */  bne        $t2, $t1, .L80098A24
    /* 89238 80098A38 04004224 */   addiu     $v0, $v0, 0x4
    /* 8923C 80098A3C 0800E003 */  jr         $ra
    /* 89240 80098A40 00000000 */   nop
.size func_80098A10, . - func_80098A10
