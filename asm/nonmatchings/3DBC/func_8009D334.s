.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D334
    /* 8DB34 8009D334 0F80023C */  lui        $v0, %hi(D_800EE0B8)
    /* 8DB38 8009D338 B8E04280 */  lb         $v0, %lo(D_800EE0B8)($v0)
    /* 8DB3C 8009D33C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8DB40 8009D340 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8DB44 8009D344 21808000 */  addu       $s0, $a0, $zero
    /* 8DB48 8009D348 03004014 */  bnez       $v0, .L8009D358
    /* 8DB4C 8009D34C 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 8DB50 8009D350 EB740208 */  j          .L8009D3AC
    /* 8DB54 8009D354 F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009D358:
    /* 8DB58 8009D358 DF76020C */  jal        func_8009DB7C
    /* 8DB5C 8009D35C 00000000 */   nop
    /* 8DB60 8009D360 D678020C */  jal        func_8009E358
    /* 8DB64 8009D364 21200002 */   addu      $a0, $s0, $zero
    /* 8DB68 8009D368 21804000 */  addu       $s0, $v0, $zero
    /* 8DB6C 8009D36C 0C000006 */  bltz       $s0, .L8009D3A0
    /* 8DB70 8009D370 FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8DB74 8009D374 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8DB78 8009D378 21200002 */  addu       $a0, $s0, $zero
  .L8009D37C:
    /* 8DB7C 8009D37C 9679020C */  jal        func_8009E658
    /* 8DB80 8009D380 1000A527 */   addiu     $a1, $sp, 0x10
    /* 8DB84 8009D384 06004010 */  beqz       $v0, .L8009D3A0
    /* 8DB88 8009D388 00000000 */   nop
    /* 8DB8C 8009D38C 1000A48F */  lw         $a0, 0x10($sp)
    /* 8DB90 8009D390 E383020C */  jal        func_800A0F8C
    /* 8DB94 8009D394 00000000 */   nop
    /* 8DB98 8009D398 DF740208 */  j          .L8009D37C
    /* 8DB9C 8009D39C 21200002 */   addu      $a0, $s0, $zero
  .L8009D3A0:
    /* 8DBA0 8009D3A0 ED76020C */  jal        func_8009DBB4
    /* 8DBA4 8009D3A4 00000000 */   nop
    /* 8DBA8 8009D3A8 21100002 */  addu       $v0, $s0, $zero
  .L8009D3AC:
    /* 8DBAC 8009D3AC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8DBB0 8009D3B0 1800B08F */  lw         $s0, 0x18($sp)
    /* 8DBB4 8009D3B4 0800E003 */  jr         $ra
    /* 8DBB8 8009D3B8 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009D334, . - func_8009D334
