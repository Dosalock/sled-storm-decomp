.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007778C
    /* 67F8C 8007778C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 67F90 80077790 1400B1AF */  sw         $s1, 0x14($sp)
    /* 67F94 80077794 21888000 */  addu       $s1, $a0, $zero
    /* 67F98 80077798 C820848F */  lw         $a0, %gp_rel(D_800C1954)($gp)
    /* 67F9C 8007779C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 67FA0 800777A0 0E008010 */  beqz       $a0, .L800777DC
    /* 67FA4 800777A4 1000B0AF */   sw        $s0, 0x10($sp)
  .L800777A8:
    /* 67FA8 800777A8 2800828C */  lw         $v0, 0x28($a0)
    /* 67FAC 800777AC 00000000 */  nop
    /* 67FB0 800777B0 06005114 */  bne        $v0, $s1, .L800777CC
    /* 67FB4 800777B4 00000000 */   nop
    /* 67FB8 800777B8 0000908C */  lw         $s0, 0x0($a0)
    /* 67FBC 800777BC C5D6010C */  jal        func_80075b14
    /* 67FC0 800777C0 00000000 */   nop
    /* 67FC4 800777C4 F4DD0108 */  j          .L800777D0
    /* 67FC8 800777C8 21200002 */   addu      $a0, $s0, $zero
  .L800777CC:
    /* 67FCC 800777CC 0000848C */  lw         $a0, 0x0($a0)
  .L800777D0:
    /* 67FD0 800777D0 00000000 */  nop
    /* 67FD4 800777D4 F4FF8014 */  bnez       $a0, .L800777A8
    /* 67FD8 800777D8 00000000 */   nop
  .L800777DC:
    /* 67FDC 800777DC 1800BF8F */  lw         $ra, 0x18($sp)
    /* 67FE0 800777E0 1400B18F */  lw         $s1, 0x14($sp)
    /* 67FE4 800777E4 1000B08F */  lw         $s0, 0x10($sp)
    /* 67FE8 800777E8 0800E003 */  jr         $ra
    /* 67FEC 800777EC 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007778C, . - func_8007778C
