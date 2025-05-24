.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099CD8
    /* 8A4D8 80099CD8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A4DC 80099CDC 1000BFAF */  sw         $ra, 0x10($sp)
  .L80099CE0:
    /* 8A4E0 80099CE0 4E67020C */  jal        func_80099D38
    /* 8A4E4 80099CE4 00000000 */   nop
    /* 8A4E8 80099CE8 05004014 */  bnez       $v0, .L80099D00
    /* 8A4EC 80099CEC 00000000 */   nop
    /* 8A4F0 80099CF0 7F69020C */  jal        func_8009a5fc
    /* 8A4F4 80099CF4 21200000 */   addu      $a0, $zero, $zero
    /* 8A4F8 80099CF8 38670208 */  j          .L80099CE0
    /* 8A4FC 80099CFC 00000000 */   nop
  .L80099D00:
    /* 8A500 80099D00 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A504 80099D04 00000000 */  nop
    /* 8A508 80099D08 0800E003 */  jr         $ra
    /* 8A50C 80099D0C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099CD8, . - func_80099CD8
