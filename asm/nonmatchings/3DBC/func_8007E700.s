.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E700
    /* 6EF00 8007E700 0600A010 */  beqz       $a1, .L8007E71C
    /* 6EF04 8007E704 FFFFA224 */   addiu     $v0, $a1, -0x1
    /* 6EF08 8007E708 FFFF0324 */  addiu      $v1, $zero, -0x1
  .L8007E70C:
    /* 6EF0C 8007E70C 000080AC */  sw         $zero, 0x0($a0)
    /* 6EF10 8007E710 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 6EF14 8007E714 FDFF4314 */  bne        $v0, $v1, .L8007E70C
    /* 6EF18 8007E718 04008424 */   addiu     $a0, $a0, 0x4
  .L8007E71C:
    /* 6EF1C 8007E71C 0800E003 */  jr         $ra
    /* 6EF20 8007E720 00000000 */   nop
.size func_8007E700, . - func_8007E700
    /* 6EF24 8007E724 00000000 */  nop
    /* 6EF28 8007E728 00000000 */  nop
    /* 6EF2C 8007E72C 00000000 */  nop
