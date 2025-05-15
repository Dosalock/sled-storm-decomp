.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800990B4
    /* 898B4 800990B4 0800888C */  lw         $t0, 0x8($a0)
    /* 898B8 800990B8 C0500500 */  sll        $t2, $a1, 3
    /* 898BC 800990BC 2B08A800 */  sltu       $at, $a1, $t0
    /* 898C0 800990C0 06002010 */  beqz       $at, .L800990DC
    /* 898C4 800990C4 21508A00 */   addu      $t2, $a0, $t2
    /* 898C8 800990C8 1000428D */  lw         $v0, 0x10($t2)
    /* 898CC 800990CC 00000000 */  nop
    /* 898D0 800990D0 0000C2B8 */  swr        $v0, 0x0($a2)
    /* 898D4 800990D4 0300C2A8 */  swl        $v0, 0x3($a2)
    /* 898D8 800990D8 0800E003 */  jr         $ra
  .L800990DC:
    /* 898DC 800990DC 00000224 */   addiu     $v0, $zero, 0x0
    /* 898E0 800990E0 0000C2B8 */  swr        $v0, 0x0($a2)
    /* 898E4 800990E4 0300C2A8 */  swl        $v0, 0x3($a2)
    /* 898E8 800990E8 0800E003 */  jr         $ra
    /* 898EC 800990EC 00000000 */   nop
.size func_800990B4, . - func_800990B4
