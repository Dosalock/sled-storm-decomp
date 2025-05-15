.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A458
    /* 8AC58 8009A458 00008790 */  lbu        $a3, 0x0($a0)
    /* 8AC5C 8009A45C 00000000 */  nop
    /* 8AC60 8009A460 BFFFE224 */  addiu      $v0, $a3, -0x41
    /* 8AC64 8009A464 1A00422C */  sltiu      $v0, $v0, 0x1A
    /* 8AC68 8009A468 02004010 */  beqz       $v0, .L8009A474
    /* 8AC6C 8009A46C 00000000 */   nop
    /* 8AC70 8009A470 2000E724 */  addiu      $a3, $a3, 0x20
  .L8009A474:
    /* 8AC74 8009A474 0000A290 */  lbu        $v0, 0x0($a1)
    /* 8AC78 8009A478 00000000 */  nop
    /* 8AC7C 8009A47C BFFF4224 */  addiu      $v0, $v0, -0x41
    /* 8AC80 8009A480 1A00422C */  sltiu      $v0, $v0, 0x1A
    /* 8AC84 8009A484 04004010 */  beqz       $v0, .L8009A498
    /* 8AC88 8009A488 E0FFE224 */   addiu     $v0, $a3, -0x20
    /* 8AC8C 8009A48C 0000A390 */  lbu        $v1, 0x0($a1)
    /* 8AC90 8009A490 29690208 */  j          .L8009A4A4
    /* 8AC94 8009A494 23184300 */   subu      $v1, $v0, $v1
  .L8009A498:
    /* 8AC98 8009A498 0000A290 */  lbu        $v0, 0x0($a1)
    /* 8AC9C 8009A49C 00000000 */  nop
    /* 8ACA0 8009A4A0 2318E200 */  subu       $v1, $a3, $v0
  .L8009A4A4:
    /* 8ACA4 8009A4A4 0A006014 */  bnez       $v1, .L8009A4D0
    /* 8ACA8 8009A4A8 00000000 */   nop
    /* 8ACAC 8009A4AC 00008290 */  lbu        $v0, 0x0($a0)
    /* 8ACB0 8009A4B0 00000000 */  nop
    /* 8ACB4 8009A4B4 06004010 */  beqz       $v0, .L8009A4D0
    /* 8ACB8 8009A4B8 00000000 */   nop
    /* 8ACBC 8009A4BC 0600C010 */  beqz       $a2, .L8009A4D8
    /* 8ACC0 8009A4C0 01008424 */   addiu     $a0, $a0, 0x1
    /* 8ACC4 8009A4C4 0100A524 */  addiu      $a1, $a1, 0x1
    /* 8ACC8 8009A4C8 16690208 */  j          func_8009A458
    /* 8ACCC 8009A4CC FFFFC624 */   addiu     $a2, $a2, -0x1
  .L8009A4D0:
    /* 8ACD0 8009A4D0 0200C014 */  bnez       $a2, .L8009A4DC
    /* 8ACD4 8009A4D4 00000000 */   nop
  .L8009A4D8:
    /* 8ACD8 8009A4D8 21180000 */  addu       $v1, $zero, $zero
  .L8009A4DC:
    /* 8ACDC 8009A4DC 0800E003 */  jr         $ra
    /* 8ACE0 8009A4E0 21106000 */   addu      $v0, $v1, $zero
.size func_8009A458, . - func_8009A458
