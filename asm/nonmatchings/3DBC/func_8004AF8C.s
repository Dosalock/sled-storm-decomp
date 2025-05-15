.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004AF8C
    /* 3B78C 8004AF8C FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 3B790 8004AF90 1300A004 */  bltz       $a1, .L8004AFE0
    /* 3B794 8004AF94 21388000 */   addu      $a3, $a0, $zero
    /* 3B798 8004AF98 04008424 */  addiu      $a0, $a0, 0x4
  .L8004AF9C:
    /* 3B79C 8004AF9C FFFFA524 */  addiu      $a1, $a1, -0x1
    /* 3B7A0 8004AFA0 0000C28C */  lw         $v0, 0x0($a2)
    /* 3B7A4 8004AFA4 0400C624 */  addiu      $a2, $a2, 0x4
    /* 3B7A8 8004AFA8 401D0200 */  sll        $v1, $v0, 21
    /* 3B7AC 8004AFAC 831D0300 */  sra        $v1, $v1, 22
    /* 3B7B0 8004AFB0 80180300 */  sll        $v1, $v1, 2
    /* 3B7B4 8004AFB4 0000E3A4 */  sh         $v1, 0x0($a3)
    /* 3B7B8 8004AFB8 801A0200 */  sll        $v1, $v0, 10
    /* 3B7BC 8004AFBC 431D0300 */  sra        $v1, $v1, 21
    /* 3B7C0 8004AFC0 80180300 */  sll        $v1, $v1, 2
    /* 3B7C4 8004AFC4 83150200 */  sra        $v0, $v0, 22
    /* 3B7C8 8004AFC8 80100200 */  sll        $v0, $v0, 2
    /* 3B7CC 8004AFCC FEFF83A4 */  sh         $v1, -0x2($a0)
    /* 3B7D0 8004AFD0 000082A4 */  sh         $v0, 0x0($a0)
    /* 3B7D4 8004AFD4 08008424 */  addiu      $a0, $a0, 0x8
    /* 3B7D8 8004AFD8 F0FFA104 */  bgez       $a1, .L8004AF9C
    /* 3B7DC 8004AFDC 0800E724 */   addiu     $a3, $a3, 0x8
  .L8004AFE0:
    /* 3B7E0 8004AFE0 0800E003 */  jr         $ra
    /* 3B7E4 8004AFE4 00000000 */   nop
.size func_8004AF8C, . - func_8004AF8C
