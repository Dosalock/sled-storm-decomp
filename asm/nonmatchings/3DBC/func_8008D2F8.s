.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D2F8
    /* 7DAF8 8008D2F8 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DAFC 8008D2FC 0600C004 */  bltz       $a2, .L8008D318
    /* 7DB00 8008D300 21208600 */   addu      $a0, $a0, $a2
  .L8008D304:
    /* 7DB04 8008D304 000085A0 */  sb         $a1, 0x0($a0)
    /* 7DB08 8008D308 022A0500 */  srl        $a1, $a1, 8
    /* 7DB0C 8008D30C FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DB10 8008D310 FCFFC104 */  bgez       $a2, .L8008D304
    /* 7DB14 8008D314 FFFF8424 */   addiu     $a0, $a0, -0x1
  .L8008D318:
    /* 7DB18 8008D318 0800E003 */  jr         $ra
    /* 7DB1C 8008D31C 00000000 */   nop
.size func_8008D2F8, . - func_8008D2F8
