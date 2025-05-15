.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C30C
    /* 8CB0C 8009C30C 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CB10 8009C310 0400A5AF */  sw         $a1, 0x4($sp)
    /* 8CB14 8009C314 0800A6AF */  sw         $a2, 0x8($sp)
    /* 8CB18 8009C318 0C00A7AF */  sw         $a3, 0xC($sp)
    /* 8CB1C 8009C31C E0FEBD27 */  addiu      $sp, $sp, -0x120
    /* 8CB20 8009C320 1801B2AF */  sw         $s2, 0x118($sp)
    /* 8CB24 8009C324 21908000 */  addu       $s2, $a0, $zero
    /* 8CB28 8009C328 1C01BFAF */  sw         $ra, 0x11C($sp)
    /* 8CB2C 8009C32C 1401B1AF */  sw         $s1, 0x114($sp)
    /* 8CB30 8009C330 1001B0AF */  sw         $s0, 0x110($sp)
    /* 8CB34 8009C334 03004014 */  bnez       $v0, .L8009C344
    /* 8CB38 8009C338 2401A5AF */   sw        $a1, 0x124($sp)
    /* 8CB3C 8009C33C 7F70020C */  jal        func_8009C1FC
    /* 8CB40 8009C340 00000000 */   nop
  .L8009C344:
    /* 8CB44 8009C344 0C80023C */  lui        $v0, %hi(D_800BF050)
    /* 8CB48 8009C348 50F04224 */  addiu      $v0, $v0, %lo(D_800BF050)
    /* 8CB4C 8009C34C C0181200 */  sll        $v1, $s2, 3
    /* 8CB50 8009C350 21186200 */  addu       $v1, $v1, $v0
    /* 8CB54 8009C354 0400628C */  lw         $v0, 0x4($v1)
    /* 8CB58 8009C358 00000000 */  nop
    /* 8CB5C 8009C35C 01004230 */  andi       $v0, $v0, 0x1
    /* 8CB60 8009C360 16004010 */  beqz       $v0, .L8009C3BC
    /* 8CB64 8009C364 1000A427 */   addiu     $a0, $sp, 0x10
    /* 8CB68 8009C368 2401A58F */  lw         $a1, 0x124($sp)
    /* 8CB6C 8009C36C 21880000 */  addu       $s1, $zero, $zero
    /* 8CB70 8009C370 A767020C */  jal        func_80099E9C
    /* 8CB74 8009C374 2801A627 */   addiu     $a2, $sp, 0x128
    /* 8CB78 8009C378 0C80023C */  lui        $v0, %hi(D_800BF250)
    /* 8CB7C 8009C37C 50F25024 */  addiu      $s0, $v0, %lo(D_800BF250)
  .L8009C380:
    /* 8CB80 8009C380 0800028E */  lw         $v0, 0x8($s0)
    /* 8CB84 8009C384 00000000 */  nop
    /* 8CB88 8009C388 01004230 */  andi       $v0, $v0, 0x1
    /* 8CB8C 8009C38C 07004010 */  beqz       $v0, .L8009C3AC
    /* 8CB90 8009C390 00000000 */   nop
    /* 8CB94 8009C394 0400028E */  lw         $v0, 0x4($s0)
    /* 8CB98 8009C398 00000000 */  nop
    /* 8CB9C 8009C39C 03004010 */  beqz       $v0, .L8009C3AC
    /* 8CBA0 8009C3A0 21204002 */   addu      $a0, $s2, $zero
    /* 8CBA4 8009C3A4 09F84000 */  jalr       $v0
    /* 8CBA8 8009C3A8 1000A527 */   addiu     $a1, $sp, 0x10
  .L8009C3AC:
    /* 8CBAC 8009C3AC 01003126 */  addiu      $s1, $s1, 0x1
    /* 8CBB0 8009C3B0 0800222A */  slti       $v0, $s1, 0x8
    /* 8CBB4 8009C3B4 F2FF4014 */  bnez       $v0, .L8009C380
    /* 8CBB8 8009C3B8 0C001026 */   addiu     $s0, $s0, 0xC
  .L8009C3BC:
    /* 8CBBC 8009C3BC 1C01BF8F */  lw         $ra, 0x11C($sp)
    /* 8CBC0 8009C3C0 1801B28F */  lw         $s2, 0x118($sp)
    /* 8CBC4 8009C3C4 1401B18F */  lw         $s1, 0x114($sp)
    /* 8CBC8 8009C3C8 1001B08F */  lw         $s0, 0x110($sp)
    /* 8CBCC 8009C3CC 0800E003 */  jr         $ra
    /* 8CBD0 8009C3D0 2001BD27 */   addiu     $sp, $sp, 0x120
.size func_8009C30C, . - func_8009C30C
