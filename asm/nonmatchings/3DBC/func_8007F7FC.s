.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F7FC
    /* 6FFFC 8007F7FC 0A80023C */  lui        $v0, %hi(D_800A7B06)
    /* 70000 8007F800 067B4290 */  lbu        $v0, %lo(D_800A7B06)($v0)
    /* 70004 8007F804 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 70008 8007F808 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7000C 8007F80C 21808000 */  addu       $s0, $a0, $zero
    /* 70010 8007F810 0200422C */  sltiu      $v0, $v0, 0x2
    /* 70014 8007F814 08004014 */  bnez       $v0, .L8007F838
    /* 70018 8007F818 1400BFAF */   sw        $ra, 0x14($sp)
    /* 7001C 8007F81C 0180043C */  lui        $a0, %hi(D_8001282C)
    /* 70020 8007F820 2C288424 */  addiu      $a0, $a0, %lo(D_8001282C)
    /* 70024 8007F824 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 70028 8007F828 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 7002C 8007F82C 00000000 */  nop
    /* 70030 8007F830 09F84000 */  jalr       $v0
    /* 70034 8007F834 21280002 */   addu      $a1, $s0, $zero
  .L8007F838:
    /* 70038 8007F838 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 7003C 8007F83C FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 70040 8007F840 00000000 */  nop
    /* 70044 8007F844 3C00428C */  lw         $v0, 0x3C($v0)
    /* 70048 8007F848 00000000 */  nop
    /* 7004C 8007F84C 09F84000 */  jalr       $v0
    /* 70050 8007F850 21200002 */   addu      $a0, $s0, $zero
    /* 70054 8007F854 1400BF8F */  lw         $ra, 0x14($sp)
    /* 70058 8007F858 1000B08F */  lw         $s0, 0x10($sp)
    /* 7005C 8007F85C 0800E003 */  jr         $ra
    /* 70060 8007F860 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007F7FC, . - func_8007F7FC
