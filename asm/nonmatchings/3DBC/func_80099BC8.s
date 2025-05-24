.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099BC8
    /* 8A3C8 80099BC8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A3CC 80099BCC 1000BFAF */  sw         $ra, 0x10($sp)
  .L80099BD0:
    /* 8A3D0 80099BD0 0067020C */  jal        func_80099C00
    /* 8A3D4 80099BD4 00000000 */   nop
    /* 8A3D8 80099BD8 05004014 */  bnez       $v0, .L80099BF0
    /* 8A3DC 80099BDC 00000000 */   nop
    /* 8A3E0 80099BE0 7F69020C */  jal        func_8009a5fc
    /* 8A3E4 80099BE4 21200000 */   addu      $a0, $zero, $zero
    /* 8A3E8 80099BE8 F4660208 */  j          .L80099BD0
    /* 8A3EC 80099BEC 00000000 */   nop
  .L80099BF0:
    /* 8A3F0 80099BF0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A3F4 80099BF4 00000000 */  nop
    /* 8A3F8 80099BF8 0800E003 */  jr         $ra
    /* 8A3FC 80099BFC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099BC8, . - func_80099BC8
