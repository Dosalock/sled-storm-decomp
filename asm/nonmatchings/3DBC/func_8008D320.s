.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D320
    /* 7DB20 8008D320 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DB24 8008D324 0600C004 */  bltz       $a2, .L8008D340
    /* 7DB28 8008D328 00000000 */   nop
  .L8008D32C:
    /* 7DB2C 8008D32C 000085A0 */  sb         $a1, 0x0($a0)
    /* 7DB30 8008D330 022A0500 */  srl        $a1, $a1, 8
    /* 7DB34 8008D334 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7DB38 8008D338 FCFFC104 */  bgez       $a2, .L8008D32C
    /* 7DB3C 8008D33C 01008424 */   addiu     $a0, $a0, 0x1
  .L8008D340:
    /* 7DB40 8008D340 0800E003 */  jr         $ra
    /* 7DB44 8008D344 00000000 */   nop
.size func_8008D320, . - func_8008D320
