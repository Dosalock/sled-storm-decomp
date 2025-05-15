.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F4D0
    /* 7FCD0 8008F4D0 0B00C010 */  beqz       $a2, .L8008F500
    /* 7FCD4 8008F4D4 21380000 */   addu      $a3, $zero, $zero
  .L8008F4D8:
    /* 7FCD8 8008F4D8 0000A390 */  lbu        $v1, 0x0($a1)
    /* 7FCDC 8008F4DC 0100A524 */  addiu      $a1, $a1, 0x1
    /* 7FCE0 8008F4E0 00008290 */  lbu        $v0, 0x0($a0)
    /* 7FCE4 8008F4E4 00000000 */  nop
    /* 7FCE8 8008F4E8 05004314 */  bne        $v0, $v1, .L8008F500
    /* 7FCEC 8008F4EC 01008424 */   addiu     $a0, $a0, 0x1
    /* 7FCF0 8008F4F0 0100E724 */  addiu      $a3, $a3, 0x1
    /* 7FCF4 8008F4F4 2B10E600 */  sltu       $v0, $a3, $a2
    /* 7FCF8 8008F4F8 F7FF4014 */  bnez       $v0, .L8008F4D8
    /* 7FCFC 8008F4FC 00000000 */   nop
  .L8008F500:
    /* 7FD00 8008F500 0800E003 */  jr         $ra
    /* 7FD04 8008F504 2110E000 */   addu      $v0, $a3, $zero
.size func_8008F4D0, . - func_8008F4D0
