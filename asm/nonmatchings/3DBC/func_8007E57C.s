.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E57C
    /* 6ED7C 8007E57C 0600A010 */  beqz       $a1, .L8007E598
    /* 6ED80 8007E580 FFFFA224 */   addiu     $v0, $a1, -0x1
    /* 6ED84 8007E584 FFFF0324 */  addiu      $v1, $zero, -0x1
  .L8007E588:
    /* 6ED88 8007E588 000080AC */  sw         $zero, 0x0($a0)
    /* 6ED8C 8007E58C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6ED90 8007E590 FDFF4314 */  bne        $v0, $v1, .L8007E588
    /* 6ED94 8007E594 04008424 */   addiu     $a0, $a0, 0x4
  .L8007E598:
    /* 6ED98 8007E598 0800E003 */  jr         $ra
    /* 6ED9C 8007E59C 00000000 */   nop
.size func_8007E57C, . - func_8007E57C
