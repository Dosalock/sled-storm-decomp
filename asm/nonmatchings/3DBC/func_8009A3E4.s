.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A3E4
    /* 8ABE4 8009A3E4 00008690 */  lbu        $a2, 0x0($a0)
    /* 8ABE8 8009A3E8 00000000 */  nop
    /* 8ABEC 8009A3EC BFFFC224 */  addiu      $v0, $a2, -0x41
    /* 8ABF0 8009A3F0 1A00422C */  sltiu      $v0, $v0, 0x1A
    /* 8ABF4 8009A3F4 02004010 */  beqz       $v0, .L8009A400
    /* 8ABF8 8009A3F8 00000000 */   nop
    /* 8ABFC 8009A3FC 2000C624 */  addiu      $a2, $a2, 0x20
  .L8009A400:
    /* 8AC00 8009A400 0000A290 */  lbu        $v0, 0x0($a1)
    /* 8AC04 8009A404 00000000 */  nop
    /* 8AC08 8009A408 BFFF4224 */  addiu      $v0, $v0, -0x41
    /* 8AC0C 8009A40C 1A00422C */  sltiu      $v0, $v0, 0x1A
    /* 8AC10 8009A410 04004010 */  beqz       $v0, .L8009A424
    /* 8AC14 8009A414 E0FFC224 */   addiu     $v0, $a2, -0x20
    /* 8AC18 8009A418 0000A390 */  lbu        $v1, 0x0($a1)
    /* 8AC1C 8009A41C 0C690208 */  j          .L8009A430
    /* 8AC20 8009A420 23184300 */   subu      $v1, $v0, $v1
  .L8009A424:
    /* 8AC24 8009A424 0000A290 */  lbu        $v0, 0x0($a1)
    /* 8AC28 8009A428 00000000 */  nop
    /* 8AC2C 8009A42C 2318C200 */  subu       $v1, $a2, $v0
  .L8009A430:
    /* 8AC30 8009A430 07006014 */  bnez       $v1, .L8009A450
    /* 8AC34 8009A434 00000000 */   nop
    /* 8AC38 8009A438 00008290 */  lbu        $v0, 0x0($a0)
    /* 8AC3C 8009A43C 00000000 */  nop
    /* 8AC40 8009A440 03004010 */  beqz       $v0, .L8009A450
    /* 8AC44 8009A444 01008424 */   addiu     $a0, $a0, 0x1
    /* 8AC48 8009A448 F9680208 */  j          func_8009A3E4
    /* 8AC4C 8009A44C 0100A524 */   addiu     $a1, $a1, 0x1
  .L8009A450:
    /* 8AC50 8009A450 0800E003 */  jr         $ra
    /* 8AC54 8009A454 21106000 */   addu      $v0, $v1, $zero
.size func_8009A3E4, . - func_8009A3E4
