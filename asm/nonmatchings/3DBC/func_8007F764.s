.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F764
    /* 6FF64 8007F764 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6FF68 8007F768 1400B1AF */  sw         $s1, 0x14($sp)
    /* 6FF6C 8007F76C 0A80113C */  lui        $s1, %hi(D_800A7B06)
    /* 6FF70 8007F770 067B3126 */  addiu      $s1, $s1, %lo(D_800A7B06)
    /* 6FF74 8007F774 1800BFAF */  sw         $ra, 0x18($sp)
    /* 6FF78 8007F778 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6FF7C 8007F77C 00002292 */  lbu        $v0, 0x0($s1)
    /* 6FF80 8007F780 00000000 */  nop
    /* 6FF84 8007F784 0200422C */  sltiu      $v0, $v0, 0x2
    /* 6FF88 8007F788 08004014 */  bnez       $v0, .L8007F7AC
    /* 6FF8C 8007F78C 21808000 */   addu      $s0, $a0, $zero
    /* 6FF90 8007F790 0180043C */  lui        $a0, %hi(D_80012818)
    /* 6FF94 8007F794 18288424 */  addiu      $a0, $a0, %lo(D_80012818)
    /* 6FF98 8007F798 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 6FF9C 8007F79C 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 6FFA0 8007F7A0 00000000 */  nop
    /* 6FFA4 8007F7A4 09F84000 */  jalr       $v0
    /* 6FFA8 8007F7A8 21280002 */   addu      $a1, $s0, $zero
  .L8007F7AC:
    /* 6FFAC 8007F7AC 04000016 */  bnez       $s0, .L8007F7C0
    /* 6FFB0 8007F7B0 6A002426 */   addiu     $a0, $s1, 0x6A
    /* 6FFB4 8007F7B4 FFFF0524 */  addiu      $a1, $zero, -0x1
    /* 6FFB8 8007F7B8 E208020C */  jal        func_80082388
    /* 6FFBC 8007F7BC 14000624 */   addiu     $a2, $zero, 0x14
  .L8007F7C0:
    /* 6FFC0 8007F7C0 0003043C */  lui        $a0, (0x3000001 >> 16)
    /* 6FFC4 8007F7C4 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 6FFC8 8007F7C8 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 6FFCC 8007F7CC 02000012 */  beqz       $s0, .L8007F7D8
    /* 6FFD0 8007F7D0 01008434 */   ori       $a0, $a0, (0x3000001 & 0xFFFF)
    /* 6FFD4 8007F7D4 0003043C */  lui        $a0, (0x3000000 >> 16)
  .L8007F7D8:
    /* 6FFD8 8007F7D8 1000428C */  lw         $v0, 0x10($v0)
    /* 6FFDC 8007F7DC 00000000 */  nop
    /* 6FFE0 8007F7E0 09F84000 */  jalr       $v0
    /* 6FFE4 8007F7E4 00000000 */   nop
    /* 6FFE8 8007F7E8 1800BF8F */  lw         $ra, 0x18($sp)
    /* 6FFEC 8007F7EC 1400B18F */  lw         $s1, 0x14($sp)
    /* 6FFF0 8007F7F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 6FFF4 8007F7F4 0800E003 */  jr         $ra
    /* 6FFF8 8007F7F8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8007F764, . - func_8007F764
