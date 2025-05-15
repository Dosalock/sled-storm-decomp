.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CCB0
    /* 1D4B0 8002CCB0 0000A384 */  lh         $v1, 0x0($a1)
    /* 1D4B4 8002CCB4 00000000 */  nop
    /* 1D4B8 8002CCB8 23108300 */  subu       $v0, $a0, $v1
    /* 1D4BC 8002CCBC 83100200 */  sra        $v0, $v0, 2
    /* 1D4C0 8002CCC0 21306200 */  addu       $a2, $v1, $v0
    /* 1D4C4 8002CCC4 2A108300 */  slt        $v0, $a0, $v1
    /* 1D4C8 8002CCC8 06004014 */  bnez       $v0, .L8002CCE4
    /* 1D4CC 8002CCCC 2A10C400 */   slt       $v0, $a2, $a0
    /* 1D4D0 8002CCD0 2A106400 */  slt        $v0, $v1, $a0
    /* 1D4D4 8002CCD4 03004014 */  bnez       $v0, .L8002CCE4
    /* 1D4D8 8002CCD8 2A108600 */   slt       $v0, $a0, $a2
    /* 1D4DC 8002CCDC 0800E003 */  jr         $ra
    /* 1D4E0 8002CCE0 21108000 */   addu      $v0, $a0, $zero
  .L8002CCE4:
    /* 1D4E4 8002CCE4 02004010 */  beqz       $v0, .L8002CCF0
    /* 1D4E8 8002CCE8 00000000 */   nop
    /* 1D4EC 8002CCEC 21308000 */  addu       $a2, $a0, $zero
  .L8002CCF0:
    /* 1D4F0 8002CCF0 0000A6A4 */  sh         $a2, 0x0($a1)
    /* 1D4F4 8002CCF4 0800E003 */  jr         $ra
    /* 1D4F8 8002CCF8 2110C000 */   addu      $v0, $a2, $zero
.size func_8002CCB0, . - func_8002CCB0
