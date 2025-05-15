.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092FAC
    /* 837AC 80092FAC 19008010 */  beqz       $a0, .L80093014
    /* 837B0 80092FB0 21100000 */   addu      $v0, $zero, $zero
    /* 837B4 80092FB4 1700A010 */  beqz       $a1, .L80093014
    /* 837B8 80092FB8 21180000 */   addu      $v1, $zero, $zero
    /* 837BC 80092FBC 1400C018 */  blez       $a2, .L80093010
    /* 837C0 80092FC0 21388000 */   addu      $a3, $a0, $zero
  .L80092FC4:
    /* 837C4 80092FC4 0000A290 */  lbu        $v0, 0x0($a1)
    /* 837C8 80092FC8 0100A524 */  addiu      $a1, $a1, 0x1
    /* 837CC 80092FCC 000082A0 */  sb         $v0, 0x0($a0)
    /* 837D0 80092FD0 0B004014 */  bnez       $v0, .L80093000
    /* 837D4 80092FD4 01008424 */   addiu     $a0, $a0, 0x1
    /* 837D8 80092FD8 FB4B0208 */  j          .L80092FEC
    /* 837DC 80092FDC 01006324 */   addiu     $v1, $v1, 0x1
  .L80092FE0:
    /* 837E0 80092FE0 000080A0 */  sb         $zero, 0x0($a0)
    /* 837E4 80092FE4 01008424 */  addiu      $a0, $a0, 0x1
    /* 837E8 80092FE8 01006324 */  addiu      $v1, $v1, 0x1
  .L80092FEC:
    /* 837EC 80092FEC 2A106600 */  slt        $v0, $v1, $a2
    /* 837F0 80092FF0 FBFF4014 */  bnez       $v0, .L80092FE0
    /* 837F4 80092FF4 2110E000 */   addu      $v0, $a3, $zero
    /* 837F8 80092FF8 054C0208 */  j          .L80093014
    /* 837FC 80092FFC 00000000 */   nop
  .L80093000:
    /* 83800 80093000 01006324 */  addiu      $v1, $v1, 0x1
    /* 83804 80093004 2A106600 */  slt        $v0, $v1, $a2
    /* 83808 80093008 EEFF4014 */  bnez       $v0, .L80092FC4
    /* 8380C 8009300C 00000000 */   nop
  .L80093010:
    /* 83810 80093010 2110E000 */  addu       $v0, $a3, $zero
  .L80093014:
    /* 83814 80093014 0800E003 */  jr         $ra
    /* 83818 80093018 00000000 */   nop
.size func_80092FAC, . - func_80092FAC
