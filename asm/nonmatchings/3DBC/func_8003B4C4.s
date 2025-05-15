.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003B4C4
    /* 2BCC4 8003B4C4 0000828C */  lw         $v0, 0x0($a0)
    /* 2BCC8 8003B4C8 00000000 */  nop
    /* 2BCCC 8003B4CC 0400401C */  bgtz       $v0, .L8003B4E0
    /* 2BCD0 8003B4D0 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 2BCD4 8003B4D4 280082AC */  sw         $v0, 0x28($a0)
    /* 2BCD8 8003B4D8 0800E003 */  jr         $ra
    /* 2BCDC 8003B4DC 21100000 */   addu      $v0, $zero, $zero
  .L8003B4E0:
    /* 2BCE0 8003B4E0 0800E003 */  jr         $ra
    /* 2BCE4 8003B4E4 01000224 */   addiu     $v0, $zero, 0x1
.size func_8003B4C4, . - func_8003B4C4
