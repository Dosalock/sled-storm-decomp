.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800917C8
    /* 81FC8 800917C8 21280000 */  addu       $a1, $zero, $zero
    /* 81FCC 800917CC 0C80023C */  lui        $v0, %hi(D_800BED3C)
    /* 81FD0 800917D0 3CED4324 */  addiu      $v1, $v0, %lo(D_800BED3C)
  .L800917D4:
    /* 81FD4 800917D4 0000628C */  lw         $v0, 0x0($v1)
    /* 81FD8 800917D8 00000000 */  nop
    /* 81FDC 800917DC 03004414 */  bne        $v0, $a0, .L800917EC
    /* 81FE0 800917E0 0100A524 */   addiu     $a1, $a1, 0x1
    /* 81FE4 800917E4 0800E003 */  jr         $ra
    /* 81FE8 800917E8 000060AC */   sw        $zero, 0x0($v1)
  .L800917EC:
    /* 81FEC 800917EC 2000A228 */  slti       $v0, $a1, 0x20
    /* 81FF0 800917F0 F8FF4014 */  bnez       $v0, .L800917D4
    /* 81FF4 800917F4 04006324 */   addiu     $v1, $v1, 0x4
    /* 81FF8 800917F8 0800E003 */  jr         $ra
    /* 81FFC 800917FC 00000000 */   nop
.size func_800917C8, . - func_800917C8
