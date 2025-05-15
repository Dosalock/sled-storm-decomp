.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E9A8
    /* 6F1A8 8007E9A8 0600A010 */  beqz       $a1, .L8007E9C4
    /* 6F1AC 8007E9AC FFFFA224 */   addiu     $v0, $a1, -0x1
    /* 6F1B0 8007E9B0 FFFF0324 */  addiu      $v1, $zero, -0x1
  .L8007E9B4:
    /* 6F1B4 8007E9B4 000080AC */  sw         $zero, 0x0($a0)
    /* 6F1B8 8007E9B8 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6F1BC 8007E9BC FDFF4314 */  bne        $v0, $v1, .L8007E9B4
    /* 6F1C0 8007E9C0 04008424 */   addiu     $a0, $a0, 0x4
  .L8007E9C4:
    /* 6F1C4 8007E9C4 0800E003 */  jr         $ra
    /* 6F1C8 8007E9C8 00000000 */   nop
.size func_8007E9A8, . - func_8007E9A8
    /* 6F1CC 8007E9CC 00000000 */  nop
