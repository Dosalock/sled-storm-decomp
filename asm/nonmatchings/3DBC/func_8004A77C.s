.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004A77C
    /* 3AF7C 8004A77C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 3AF80 8004A780 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3AF84 8004A784 A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3AF88 8004A788 1400BFAF */  sw         $ra, 0x14($sp)
    /* 3AF8C 8004A78C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 3AF90 8004A790 F400838C */  lw         $v1, 0xF4($a0)
    /* 3AF94 8004A794 02000224 */  addiu      $v0, $zero, 0x2
    /* 3AF98 8004A798 17006210 */  beq        $v1, $v0, .L8004A7F8
    /* 3AF9C 8004A79C 04000224 */   addiu     $v0, $zero, 0x4
    /* 3AFA0 8004A7A0 A800838C */  lw         $v1, 0xA8($a0)
    /* 3AFA4 8004A7A4 00000000 */  nop
    /* 3AFA8 8004A7A8 13006210 */  beq        $v1, $v0, .L8004A7F8
    /* 3AFAC 8004A7AC 00000000 */   nop
    /* 3AFB0 8004A7B0 D800828C */  lw         $v0, 0xD8($a0)
    /* 3AFB4 8004A7B4 00000000 */  nop
    /* 3AFB8 8004A7B8 08004010 */  beqz       $v0, .L8004A7DC
    /* 3AFBC 8004A7BC 0C80103C */   lui       $s0, %hi(D_800C1DC0)
    /* 3AFC0 8004A7C0 C01D1026 */  addiu      $s0, $s0, %lo(D_800C1DC0)
    /* 3AFC4 8004A7C4 A800048E */  lw         $a0, 0xA8($s0)
    /* 3AFC8 8004A7C8 C039020C */  jal        func_8008E700
    /* 3AFCC 8004A7CC 00000000 */   nop
    /* 3AFD0 8004A7D0 D800048E */  lw         $a0, 0xD8($s0)
    /* 3AFD4 8004A7D4 FC290108 */  j          .L8004A7F0
    /* 3AFD8 8004A7D8 00000000 */   nop
  .L8004A7DC:
    /* 3AFDC 8004A7DC C01D1026 */  addiu      $s0, $s0, %lo(D_800C1DC0)
    /* 3AFE0 8004A7E0 5400048E */  lw         $a0, 0x54($s0)
    /* 3AFE4 8004A7E4 C039020C */  jal        func_8008E700
    /* 3AFE8 8004A7E8 00000000 */   nop
    /* 3AFEC 8004A7EC 8400048E */  lw         $a0, 0x84($s0)
  .L8004A7F0:
    /* 3AFF0 8004A7F0 C039020C */  jal        func_8008E700
    /* 3AFF4 8004A7F4 00000000 */   nop
  .L8004A7F8:
    /* 3AFF8 8004A7F8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 3AFFC 8004A7FC 1000B08F */  lw         $s0, 0x10($sp)
    /* 3B000 8004A800 0800E003 */  jr         $ra
    /* 3B004 8004A804 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8004A77C, . - func_8004A77C
