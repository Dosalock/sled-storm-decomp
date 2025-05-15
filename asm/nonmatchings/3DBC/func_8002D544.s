.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002D544
    /* 1DD44 8002D544 1000A98F */  lw         $t1, 0x10($sp)
    /* 1DD48 8002D548 21180000 */  addu       $v1, $zero, $zero
    /* 1DD4C 8002D54C FF000824 */  addiu      $t0, $zero, 0xFF
  .L8002D550:
    /* 1DD50 8002D550 26008290 */  lbu        $v0, 0x26($a0)
    /* 1DD54 8002D554 00000000 */  nop
    /* 1DD58 8002D558 06004814 */  bne        $v0, $t0, .L8002D574
    /* 1DD5C 8002D55C 01006324 */   addiu     $v1, $v1, 0x1
    /* 1DD60 8002D560 260085A0 */  sb         $a1, 0x26($a0)
    /* 1DD64 8002D564 2A0089A4 */  sh         $t1, 0x2A($a0)
    /* 1DD68 8002D568 270086A0 */  sb         $a2, 0x27($a0)
    /* 1DD6C 8002D56C 0800E003 */  jr         $ra
    /* 1DD70 8002D570 280087A0 */   sb        $a3, 0x28($a0)
  .L8002D574:
    /* 1DD74 8002D574 03006228 */  slti       $v0, $v1, 0x3
    /* 1DD78 8002D578 F5FF4014 */  bnez       $v0, .L8002D550
    /* 1DD7C 8002D57C 06008424 */   addiu     $a0, $a0, 0x6
    /* 1DD80 8002D580 0800E003 */  jr         $ra
    /* 1DD84 8002D584 00000000 */   nop
.size func_8002D544, . - func_8002D544
