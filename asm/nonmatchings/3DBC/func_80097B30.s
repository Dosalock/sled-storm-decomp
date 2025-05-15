.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80097B30
    /* 88330 80097B30 0C80033C */  lui        $v1, %hi(D_800BEF14)
    /* 88334 80097B34 14EF638C */  lw         $v1, %lo(D_800BEF14)($v1)
    /* 88338 80097B38 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8833C 80097B3C 13006004 */  bltz       $v1, .L80097B8C
    /* 88340 80097B40 1000BFAF */   sw        $ra, 0x10($sp)
    /* 88344 80097B44 80100300 */  sll        $v0, $v1, 2
    /* 88348 80097B48 00190300 */  sll        $v1, $v1, 4
    /* 8834C 80097B4C 0F80043C */  lui        $a0, %hi(D_800EC6E8)
    /* 88350 80097B50 E8C68424 */  addiu      $a0, $a0, %lo(D_800EC6E8)
    /* 88354 80097B54 0F80013C */  lui        $at, %hi(D_800EC728)
    /* 88358 80097B58 21082200 */  addu       $at, $at, $v0
    /* 8835C 80097B5C 28C7228C */  lw         $v0, %lo(D_800EC728)($at)
    /* 88360 80097B60 00000000 */  nop
    /* 88364 80097B64 09F84000 */  jalr       $v0
    /* 88368 80097B68 21206400 */   addu      $a0, $v1, $a0
    /* 8836C 80097B6C 07004010 */  beqz       $v0, .L80097B8C
    /* 88370 80097B70 00000000 */   nop
    /* 88374 80097B74 0C80023C */  lui        $v0, %hi(D_800BEF14)
    /* 88378 80097B78 14EF428C */  lw         $v0, %lo(D_800BEF14)($v0)
    /* 8837C 80097B7C 00000000 */  nop
    /* 88380 80097B80 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 88384 80097B84 0C80013C */  lui        $at, %hi(D_800BEF14)
    /* 88388 80097B88 14EF22AC */  sw         $v0, %lo(D_800BEF14)($at)
  .L80097B8C:
    /* 8838C 80097B8C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 88390 80097B90 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 88394 80097B94 0800E003 */  jr         $ra
    /* 88398 80097B98 00000000 */   nop
.size func_80097B30, . - func_80097B30
