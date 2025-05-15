.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004DAF4
    /* 3E2F4 8004DAF4 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3E2F8 8004DAF8 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 3E2FC 8004DAFC A800628C */  lw         $v0, 0xA8($v1)
    /* 3E300 8004DB00 00000000 */  nop
    /* 3E304 8004DB04 23004018 */  blez       $v0, .L8004DB94
    /* 3E308 8004DB08 21380000 */   addu      $a3, $zero, $zero
    /* 3E30C 8004DB0C 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 3E310 8004DB10 E8054B24 */  addiu      $t3, $v0, %lo(D_800E05E8)
    /* 3E314 8004DB14 0100A230 */  andi       $v0, $a1, 0x1
    /* 3E318 8004DB18 004E0200 */  sll        $t1, $v0, 24
    /* 3E31C 8004DB1C FFFE083C */  lui        $t0, (0xFEFFFFFF >> 16)
    /* 3E320 8004DB20 FFFF0835 */  ori        $t0, $t0, (0xFEFFFFFF & 0xFFFF)
    /* 3E324 8004DB24 21506000 */  addu       $t2, $v1, $zero
    /* 3E328 8004DB28 80280400 */  sll        $a1, $a0, 2
  .L8004DB2C:
    /* 3E32C 8004DB2C 2120AB00 */  addu       $a0, $a1, $t3
    /* 3E330 8004DB30 8400838C */  lw         $v1, 0x84($a0)
    /* 3E334 8004DB34 00000000 */  nop
    /* 3E338 8004DB38 0400628C */  lw         $v0, 0x4($v1)
    /* 3E33C 8004DB3C 00000000 */  nop
    /* 3E340 8004DB40 24104800 */  and        $v0, $v0, $t0
    /* 3E344 8004DB44 25104900 */  or         $v0, $v0, $t1
    /* 3E348 8004DB48 040062AC */  sw         $v0, 0x4($v1)
    /* 3E34C 8004DB4C 9400838C */  lw         $v1, 0x94($a0)
    /* 3E350 8004DB50 00000000 */  nop
    /* 3E354 8004DB54 0400628C */  lw         $v0, 0x4($v1)
    /* 3E358 8004DB58 00000000 */  nop
    /* 3E35C 8004DB5C 24104800 */  and        $v0, $v0, $t0
    /* 3E360 8004DB60 25104900 */  or         $v0, $v0, $t1
    /* 3E364 8004DB64 040062AC */  sw         $v0, 0x4($v1)
    /* 3E368 8004DB68 8400828C */  lw         $v0, 0x84($a0)
    /* 3E36C 8004DB6C 00000000 */  nop
    /* 3E370 8004DB70 060046A0 */  sb         $a2, 0x6($v0)
    /* 3E374 8004DB74 9400828C */  lw         $v0, 0x94($a0)
    /* 3E378 8004DB78 00000000 */  nop
    /* 3E37C 8004DB7C 060046A0 */  sb         $a2, 0x6($v0)
    /* 3E380 8004DB80 A800428D */  lw         $v0, 0xA8($t2)
    /* 3E384 8004DB84 0100E724 */  addiu      $a3, $a3, 0x1
    /* 3E388 8004DB88 2A10E200 */  slt        $v0, $a3, $v0
    /* 3E38C 8004DB8C E7FF4014 */  bnez       $v0, .L8004DB2C
    /* 3E390 8004DB90 2402A524 */   addiu     $a1, $a1, 0x224
  .L8004DB94:
    /* 3E394 8004DB94 0800E003 */  jr         $ra
    /* 3E398 8004DB98 00000000 */   nop
.size func_8004DAF4, . - func_8004DAF4
