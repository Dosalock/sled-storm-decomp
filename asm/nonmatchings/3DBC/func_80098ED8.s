.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098ED8
    /* 896D8 80098ED8 0800838C */  lw         $v1, 0x8($a0)
    /* 896DC 80098EDC 0000A58C */  lw         $a1, 0x0($a1)
    /* 896E0 80098EE0 13006010 */  beqz       $v1, .L80098F30
    /* 896E4 80098EE4 C0100300 */   sll       $v0, $v1, 3
    /* 896E8 80098EE8 21304400 */  addu       $a2, $v0, $a0
    /* 896EC 80098EEC FFFF6324 */  addiu      $v1, $v1, -0x1
  .L80098EF0:
    /* 896F0 80098EF0 06006010 */  beqz       $v1, .L80098F0C
    /* 896F4 80098EF4 F8FFC624 */   addiu     $a2, $a2, -0x8
    /* 896F8 80098EF8 1000C28C */  lw         $v0, 0x10($a2)
    /* 896FC 80098EFC 00000000 */  nop
    /* 89700 80098F00 FBFF4514 */  bne        $v0, $a1, .L80098EF0
    /* 89704 80098F04 FFFF6324 */   addiu     $v1, $v1, -0x1
    /* 89708 80098F08 01006324 */  addiu      $v1, $v1, 0x1
  .L80098F0C:
    /* 8970C 80098F0C C0100300 */  sll        $v0, $v1, 3
    /* 89710 80098F10 21184400 */  addu       $v1, $v0, $a0
    /* 89714 80098F14 1000628C */  lw         $v0, 0x10($v1)
    /* 89718 80098F18 00000000 */  nop
    /* 8971C 80098F1C 04004514 */  bne        $v0, $a1, .L80098F30
    /* 89720 80098F20 00000000 */   nop
    /* 89724 80098F24 1400628C */  lw         $v0, 0x14($v1)
    /* 89728 80098F28 0800E003 */  jr         $ra
    /* 8972C 80098F2C 21108200 */   addu      $v0, $a0, $v0
  .L80098F30:
    /* 89730 80098F30 0800E003 */  jr         $ra
    /* 89734 80098F34 21100000 */   addu      $v0, $zero, $zero
.size func_80098ED8, . - func_80098ED8
