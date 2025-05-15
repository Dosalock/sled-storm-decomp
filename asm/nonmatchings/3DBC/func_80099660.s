.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099660
    /* 89E60 80099660 21280000 */  addu       $a1, $zero, $zero
    /* 89E64 80099664 0C80023C */  lui        $v0, %hi(D_800BF030)
    /* 89E68 80099668 30F04324 */  addiu      $v1, $v0, %lo(D_800BF030)
  .L8009966C:
    /* 89E6C 8009966C 0000628C */  lw         $v0, 0x0($v1)
    /* 89E70 80099670 00000000 */  nop
    /* 89E74 80099674 03004414 */  bne        $v0, $a0, .L80099684
    /* 89E78 80099678 0100A524 */   addiu     $a1, $a1, 0x1
    /* 89E7C 8009967C 0800E003 */  jr         $ra
    /* 89E80 80099680 000060AC */   sw        $zero, 0x0($v1)
  .L80099684:
    /* 89E84 80099684 0800A228 */  slti       $v0, $a1, 0x8
    /* 89E88 80099688 F8FF4014 */  bnez       $v0, .L8009966C
    /* 89E8C 8009968C 04006324 */   addiu     $v1, $v1, 0x4
    /* 89E90 80099690 0800E003 */  jr         $ra
    /* 89E94 80099694 00000000 */   nop
.size func_80099660, . - func_80099660
