.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D198
    /* 8D998 8009D198 0F80023C */  lui        $v0, %hi(D_800EE0B8)
    /* 8D99C 8009D19C B8E04280 */  lb         $v0, %lo(D_800EE0B8)($v0)
    /* 8D9A0 8009D1A0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8D9A4 8009D1A4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8D9A8 8009D1A8 21808000 */  addu       $s0, $a0, $zero
    /* 8D9AC 8009D1AC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8D9B0 8009D1B0 2188A000 */  addu       $s1, $a1, $zero
    /* 8D9B4 8009D1B4 0A004010 */  beqz       $v0, .L8009D1E0
    /* 8D9B8 8009D1B8 1800BFAF */   sw        $ra, 0x18($sp)
    /* 8D9BC 8009D1BC DF76020C */  jal        func_8009DB7C
    /* 8D9C0 8009D1C0 00000000 */   nop
    /* 8D9C4 8009D1C4 21200002 */  addu       $a0, $s0, $zero
    /* 8D9C8 8009D1C8 3274020C */  jal        func_8009D0C8
    /* 8D9CC 8009D1CC 21282002 */   addu      $a1, $s1, $zero
    /* 8D9D0 8009D1D0 ED76020C */  jal        func_8009DBB4
    /* 8D9D4 8009D1D4 21804000 */   addu      $s0, $v0, $zero
    /* 8D9D8 8009D1D8 79740208 */  j          .L8009D1E4
    /* 8D9DC 8009D1DC 21100002 */   addu      $v0, $s0, $zero
  .L8009D1E0:
    /* 8D9E0 8009D1E0 F6FF0224 */  addiu      $v0, $zero, -0xA
  .L8009D1E4:
    /* 8D9E4 8009D1E4 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8D9E8 8009D1E8 1400B18F */  lw         $s1, 0x14($sp)
    /* 8D9EC 8009D1EC 1000B08F */  lw         $s0, 0x10($sp)
    /* 8D9F0 8009D1F0 0800E003 */  jr         $ra
    /* 8D9F4 8009D1F4 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009D198, . - func_8009D198
