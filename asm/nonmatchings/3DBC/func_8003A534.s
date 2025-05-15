.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A534
    /* 2AD34 8003A534 01000324 */  addiu      $v1, $zero, 0x1
    /* 2AD38 8003A538 0C008310 */  beq        $a0, $v1, .L8003A56C
    /* 2AD3C 8003A53C 02008228 */   slti      $v0, $a0, 0x2
    /* 2AD40 8003A540 10004014 */  bnez       $v0, .L8003A584
    /* 2AD44 8003A544 01000224 */   addiu     $v0, $zero, 0x1
    /* 2AD48 8003A548 02000224 */  addiu      $v0, $zero, 0x2
    /* 2AD4C 8003A54C 0D008214 */  bne        $a0, $v0, .L8003A584
    /* 2AD50 8003A550 01000224 */   addiu     $v0, $zero, 0x1
    /* 2AD54 8003A554 0C80013C */  lui        $at, %hi(D_800C1878)
    /* 2AD58 8003A558 781823AC */  sw         $v1, %lo(D_800C1878)($at)
    /* 2AD5C 8003A55C 0C80013C */  lui        $at, %hi(D_800C1868)
    /* 2AD60 8003A560 681820AC */  sw         $zero, %lo(D_800C1868)($at)
    /* 2AD64 8003A564 0800E003 */  jr         $ra
    /* 2AD68 8003A568 00000000 */   nop
  .L8003A56C:
    /* 2AD6C 8003A56C 0C80013C */  lui        $at, %hi(D_800C1878)
    /* 2AD70 8003A570 781820AC */  sw         $zero, %lo(D_800C1878)($at)
    /* 2AD74 8003A574 0C80013C */  lui        $at, %hi(D_800C1868)
    /* 2AD78 8003A578 681820AC */  sw         $zero, %lo(D_800C1868)($at)
    /* 2AD7C 8003A57C 0800E003 */  jr         $ra
    /* 2AD80 8003A580 00000000 */   nop
  .L8003A584:
    /* 2AD84 8003A584 0C80013C */  lui        $at, %hi(D_800C1878)
    /* 2AD88 8003A588 781820AC */  sw         $zero, %lo(D_800C1878)($at)
    /* 2AD8C 8003A58C 0C80013C */  lui        $at, %hi(D_800C1868)
    /* 2AD90 8003A590 681822AC */  sw         $v0, %lo(D_800C1868)($at)
    /* 2AD94 8003A594 0800E003 */  jr         $ra
    /* 2AD98 8003A598 00000000 */   nop
.size func_8003A534, . - func_8003A534
