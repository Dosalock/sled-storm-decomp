.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C564
    /* 8CD64 8009C564 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CD68 8009C568 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CD6C 8009C56C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CD70 8009C570 21808000 */  addu       $s0, $a0, $zero
    /* 8CD74 8009C574 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CD78 8009C578 2188A000 */  addu       $s1, $a1, $zero
    /* 8CD7C 8009C57C 03004014 */  bnez       $v0, .L8009C58C
    /* 8CD80 8009C580 1800BFAF */   sw        $ra, 0x18($sp)
    /* 8CD84 8009C584 7F70020C */  jal        func_8009c1fc
    /* 8CD88 8009C588 00000000 */   nop
  .L8009C58C:
    /* 8CD8C 8009C58C 0C80033C */  lui        $v1, %hi(D_800BF050)
    /* 8CD90 8009C590 50F06324 */  addiu      $v1, $v1, %lo(D_800BF050)
    /* 8CD94 8009C594 C0101000 */  sll        $v0, $s0, 3
    /* 8CD98 8009C598 21104300 */  addu       $v0, $v0, $v1
    /* 8CD9C 8009C59C 000051AC */  sw         $s1, 0x0($v0)
    /* 8CDA0 8009C5A0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8CDA4 8009C5A4 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CDA8 8009C5A8 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CDAC 8009C5AC 0800E003 */  jr         $ra
    /* 8CDB0 8009C5B0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C564, . - func_8009C564
