.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A4EC
    /* 8ACEC 8009A4EC 21488000 */  addu       $t1, $a0, $zero
    /* 8ACF0 8009A4F0 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 8ACF4 8009A4F4 21200000 */  addu       $a0, $zero, $zero
    /* 8ACF8 8009A4F8 21506000 */  addu       $t2, $v1, $zero
    /* 8ACFC 8009A4FC 0F80023C */  lui        $v0, %hi(D_800ECA78)
    /* 8AD00 8009A500 601A878F */  lw         $a3, %gp_rel(D_800C12EC)($gp)
    /* 8AD04 8009A504 78CA4824 */  addiu      $t0, $v0, %lo(D_800ECA78)
    /* 8AD08 8009A508 0100E224 */  addiu      $v0, $a3, 0x1
    /* 8AD0C 8009A50C 601A82AF */  sw         $v0, %gp_rel(D_800C12EC)($gp)
  .L8009A510:
    /* 8AD10 8009A510 0000028D */  lw         $v0, 0x0($t0)
    /* 8AD14 8009A514 00000000 */  nop
    /* 8AD18 8009A518 09004910 */  beq        $v0, $t1, .L8009A540
    /* 8AD1C 8009A51C 00000000 */   nop
    /* 8AD20 8009A520 08004014 */  bnez       $v0, .L8009A544
    /* 8AD24 8009A524 00000000 */   nop
    /* 8AD28 8009A528 06006A14 */  bne        $v1, $t2, .L8009A544
    /* 8AD2C 8009A52C 00000000 */   nop
    /* 8AD30 8009A530 0300E010 */  beqz       $a3, .L8009A540
    /* 8AD34 8009A534 00000000 */   nop
    /* 8AD38 8009A538 51690208 */  j          .L8009A544
    /* 8AD3C 8009A53C FFFFE724 */   addiu     $a3, $a3, -0x1
  .L8009A540:
    /* 8AD40 8009A540 21188000 */  addu       $v1, $a0, $zero
  .L8009A544:
    /* 8AD44 8009A544 01008424 */  addiu      $a0, $a0, 0x1
    /* 8AD48 8009A548 10008228 */  slti       $v0, $a0, 0x10
    /* 8AD4C 8009A54C F0FF4014 */  bnez       $v0, .L8009A510
    /* 8AD50 8009A550 10000825 */   addiu     $t0, $t0, 0x10
    /* 8AD54 8009A554 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 8AD58 8009A558 0B006210 */  beq        $v1, $v0, .L8009A588
    /* 8AD5C 8009A55C 0F80023C */   lui       $v0, %hi(D_800ECA78)
    /* 8AD60 8009A560 78CA4224 */  addiu      $v0, $v0, %lo(D_800ECA78)
    /* 8AD64 8009A564 00190300 */  sll        $v1, $v1, 4
    /* 8AD68 8009A568 0C80043C */  lui        $a0, %hi(D_800C1338)
    /* 8AD6C 8009A56C 3813848C */  lw         $a0, %lo(D_800C1338)($a0)
    /* 8AD70 8009A570 21186200 */  addu       $v1, $v1, $v0
    /* 8AD74 8009A574 000069AC */  sw         $t1, 0x0($v1)
    /* 8AD78 8009A578 040065AC */  sw         $a1, 0x4($v1)
    /* 8AD7C 8009A57C 0C0060AC */  sw         $zero, 0xC($v1)
    /* 8AD80 8009A580 21208600 */  addu       $a0, $a0, $a2
    /* 8AD84 8009A584 080064AC */  sw         $a0, 0x8($v1)
  .L8009A588:
    /* 8AD88 8009A588 601A828F */  lw         $v0, %gp_rel(D_800C12EC)($gp)
    /* 8AD8C 8009A58C 00000000 */  nop
    /* 8AD90 8009A590 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8AD94 8009A594 601A82AF */  sw         $v0, %gp_rel(D_800C12EC)($gp)
    /* 8AD98 8009A598 0800E003 */  jr         $ra
    /* 8AD9C 8009A59C 00000000 */   nop
.size func_8009A4EC, . - func_8009A4EC
