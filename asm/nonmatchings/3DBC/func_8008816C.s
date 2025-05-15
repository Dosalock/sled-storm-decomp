.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008816C
    /* 7896C 8008816C 0F80023C */  lui        $v0, %hi(D_800E9B28)
    /* 78970 80088170 289B428C */  lw         $v0, %lo(D_800E9B28)($v0)
    /* 78974 80088174 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 78978 80088178 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7897C 8008817C 21808000 */  addu       $s0, $a0, $zero
    /* 78980 80088180 0B004014 */  bnez       $v0, .L800881B0
    /* 78984 80088184 1400BFAF */   sw        $ra, 0x14($sp)
    /* 78988 80088188 0F80043C */  lui        $a0, %hi(D_800E9B30)
    /* 7898C 8008818C DC19020C */  jal        func_80086770
    /* 78990 80088190 309B8424 */   addiu     $a0, $a0, %lo(D_800E9B30)
    /* 78994 80088194 01004424 */  addiu      $a0, $v0, 0x1
    /* 78998 80088198 9B19020C */  jal        func_8008666C
    /* 7899C 8008819C 21280002 */   addu      $a1, $s0, $zero
    /* 789A0 800881A0 0F80023C */  lui        $v0, %hi(D_800E9B34)
    /* 789A4 800881A4 349B428C */  lw         $v0, %lo(D_800E9B34)($v0)
    /* 789A8 800881A8 6D200208 */  j          .L800881B4
    /* 789AC 800881AC 00000000 */   nop
  .L800881B0:
    /* 789B0 800881B0 FFFF0224 */  addiu      $v0, $zero, -0x1
  .L800881B4:
    /* 789B4 800881B4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 789B8 800881B8 1000B08F */  lw         $s0, 0x10($sp)
    /* 789BC 800881BC 0800E003 */  jr         $ra
    /* 789C0 800881C0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008816C, . - func_8008816C
    /* 789C4 800881C4 00000000 */  nop
    /* 789C8 800881C8 00000000 */  nop
    /* 789CC 800881CC 00000000 */  nop
