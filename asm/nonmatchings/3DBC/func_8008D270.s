.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008D270
    /* 7DA70 8008D270 00008990 */  lbu        $t1, 0x0($a0)
    /* 7DA74 8008D274 FDFFA824 */  addiu      $t0, $a1, -0x3
    /* 7DA78 8008D278 0F000005 */  bltz       $t0, .L8008D2B8
    /* 7DA7C 8008D27C 00120900 */   sll       $v0, $t1, 8
    /* 7DA80 8008D280 01008A90 */  lbu        $t2, 0x1($a0)
    /* 7DA84 8008D284 08000011 */  beqz       $t0, .L8008D2A8
    /* 7DA88 8008D288 25104A00 */   or        $v0, $v0, $t2
    /* 7DA8C 8008D28C 02008B90 */  lbu        $t3, 0x2($a0)
    /* 7DA90 8008D290 03008C90 */  lbu        $t4, 0x3($a0)
    /* 7DA94 8008D294 00140200 */  sll        $v0, $v0, 16
    /* 7DA98 8008D298 005A0B00 */  sll        $t3, $t3, 8
    /* 7DA9C 8008D29C 25586C01 */  or         $t3, $t3, $t4
    /* 7DAA0 8008D2A0 0800E003 */  jr         $ra
    /* 7DAA4 8008D2A4 25104B00 */   or        $v0, $v0, $t3
  .L8008D2A8:
    /* 7DAA8 8008D2A8 02008B90 */  lbu        $t3, 0x2($a0)
    /* 7DAAC 8008D2AC 00120200 */  sll        $v0, $v0, 8
    /* 7DAB0 8008D2B0 0800E003 */  jr         $ra
    /* 7DAB4 8008D2B4 25104B00 */   or        $v0, $v0, $t3
  .L8008D2B8:
    /* 7DAB8 8008D2B8 01008A90 */  lbu        $t2, 0x1($a0)
    /* 7DABC 8008D2BC FEFFA824 */  addiu      $t0, $a1, -0x2
    /* 7DAC0 8008D2C0 03000005 */  bltz       $t0, .L8008D2D0
    /* 7DAC4 8008D2C4 00000000 */   nop
    /* 7DAC8 8008D2C8 0800E003 */  jr         $ra
    /* 7DACC 8008D2CC 25104A00 */   or        $v0, $v0, $t2
  .L8008D2D0:
    /* 7DAD0 8008D2D0 0800E003 */  jr         $ra
    /* 7DAD4 8008D2D4 25100900 */   or        $v0, $zero, $t1
.size func_8008D270, . - func_8008D270
