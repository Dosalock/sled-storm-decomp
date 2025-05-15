.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80084584
    /* 74D84 80084584 21188000 */  addu       $v1, $a0, $zero
    /* 74D88 80084588 FF006230 */  andi       $v0, $v1, 0xFF
    /* 74D8C 8008458C 0B80013C */  lui        $at, %hi(D_800ACFA5)
    /* 74D90 80084590 21082200 */  addu       $at, $at, $v0
    /* 74D94 80084594 A5CF2290 */  lbu        $v0, %lo(D_800ACFA5)($at)
    /* 74D98 80084598 00000000 */  nop
    /* 74D9C 8008459C 01004230 */  andi       $v0, $v0, 0x1
    /* 74DA0 800845A0 02004010 */  beqz       $v0, .L800845AC
    /* 74DA4 800845A4 00000000 */   nop
    /* 74DA8 800845A8 20008324 */  addiu      $v1, $a0, 0x20
  .L800845AC:
    /* 74DAC 800845AC 00160300 */  sll        $v0, $v1, 24
    /* 74DB0 800845B0 0800E003 */  jr         $ra
    /* 74DB4 800845B4 03160200 */   sra       $v0, $v0, 24
.size func_80084584, . - func_80084584
    /* 74DB8 800845B8 00000000 */  nop
    /* 74DBC 800845BC 00000000 */  nop
