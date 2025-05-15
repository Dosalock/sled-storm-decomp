.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FCE8
    /* 704E8 8007FCE8 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 704EC 8007FCEC 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 704F0 8007FCF0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 704F4 8007FCF4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 704F8 8007FCF8 21808000 */  addu       $s0, $a0, $zero
    /* 704FC 8007FCFC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 70500 8007FD00 2188A000 */  addu       $s1, $a1, $zero
    /* 70504 8007FD04 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70508 8007FD08 09004014 */  bnez       $v0, .L8007FD30
    /* 7050C 8007FD0C 1800BFAF */   sw        $ra, 0x18($sp)
    /* 70510 8007FD10 0180043C */  lui        $a0, %hi(D_800128B8)
    /* 70514 8007FD14 B8288424 */  addiu      $a0, $a0, %lo(D_800128B8)
    /* 70518 8007FD18 21280002 */  addu       $a1, $s0, $zero
    /* 7051C 8007FD1C 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 70520 8007FD20 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 70524 8007FD24 00000000 */  nop
    /* 70528 8007FD28 09F84000 */  jalr       $v0
    /* 7052C 8007FD2C 21302002 */   addu      $a2, $s1, $zero
  .L8007FD30:
    /* 70530 8007FD30 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 70534 8007FD34 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 70538 8007FD38 21200002 */  addu       $a0, $s0, $zero
    /* 7053C 8007FD3C 2C00428C */  lw         $v0, 0x2C($v0)
    /* 70540 8007FD40 00000000 */  nop
    /* 70544 8007FD44 09F84000 */  jalr       $v0
    /* 70548 8007FD48 21282002 */   addu      $a1, $s1, $zero
    /* 7054C 8007FD4C FF00063C */  lui        $a2, (0xFFFFFF >> 16)
    /* 70550 8007FD50 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 70554 8007FD54 21100002 */  addu       $v0, $s0, $zero
    /* 70558 8007FD58 0A80053C */  lui        $a1, %hi(D_800A7BC4)
    /* 7055C 8007FD5C C47BA524 */  addiu      $a1, $a1, %lo(D_800A7BC4)
    /* 70560 8007FD60 0A80033C */  lui        $v1, %hi(D_800A7BB0)
    /* 70564 8007FD64 B07B6324 */  addiu      $v1, $v1, %lo(D_800A7BB0)
    /* 70568 8007FD68 24186600 */  and        $v1, $v1, $a2
    /* 7056C 8007FD6C 0004043C */  lui        $a0, (0x4000000 >> 16)
    /* 70570 8007FD70 25186400 */  or         $v1, $v1, $a0
    /* 70574 8007FD74 0000A3AC */  sw         $v1, 0x0($a1)
    /* 70578 8007FD78 2428A600 */  and        $a1, $a1, $a2
    /* 7057C 8007FD7C 000045AC */  sw         $a1, 0x0($v0)
    /* 70580 8007FD80 1800BF8F */  lw         $ra, 0x18($sp)
    /* 70584 8007FD84 1400B18F */  lw         $s1, 0x14($sp)
    /* 70588 8007FD88 1000B08F */  lw         $s0, 0x10($sp)
    /* 7058C 8007FD8C 0800E003 */  jr         $ra
    /* 70590 8007FD90 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007FCE8, . - func_8007FCE8
