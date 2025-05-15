.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008944C
    /* 79C4C 8008944C E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 79C50 80089450 0B80033C */  lui        $v1, %hi(D_800AD638)
    /* 79C54 80089454 38D6638C */  lw         $v1, %lo(D_800AD638)($v1)
    /* 79C58 80089458 1000023C */  lui        $v0, (0x100000 >> 16)
    /* 79C5C 8008945C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 79C60 80089460 1000A2AF */  sw         $v0, 0x10($sp)
    /* 79C64 80089464 0000628C */  lw         $v0, 0x0($v1)
    /* 79C68 80089468 0020033C */  lui        $v1, (0x20000000 >> 16)
    /* 79C6C 8008946C 24104300 */  and        $v0, $v0, $v1
    /* 79C70 80089470 17004010 */  beqz       $v0, .L800894D0
    /* 79C74 80089474 21100000 */   addu      $v0, $zero, $zero
    /* 79C78 80089478 FFFF0424 */  addiu      $a0, $zero, -0x1
  .L8008947C:
    /* 79C7C 8008947C 1000A28F */  lw         $v0, 0x10($sp)
    /* 79C80 80089480 00000000 */  nop
    /* 79C84 80089484 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 79C88 80089488 1000A2AF */  sw         $v0, 0x10($sp)
    /* 79C8C 8008948C 1000A28F */  lw         $v0, 0x10($sp)
    /* 79C90 80089490 00000000 */  nop
    /* 79C94 80089494 06004414 */  bne        $v0, $a0, .L800894B0
    /* 79C98 80089498 00000000 */   nop
    /* 79C9C 8008949C 0180043C */  lui        $a0, %hi(D_80012F8C)
    /* 79CA0 800894A0 6325020C */  jal        func_8008958C
    /* 79CA4 800894A4 8C2F8424 */   addiu     $a0, $a0, %lo(D_80012F8C)
    /* 79CA8 800894A8 34250208 */  j          .L800894D0
    /* 79CAC 800894AC FFFF0224 */   addiu     $v0, $zero, -0x1
  .L800894B0:
    /* 79CB0 800894B0 0B80023C */  lui        $v0, %hi(D_800AD638)
    /* 79CB4 800894B4 38D6428C */  lw         $v0, %lo(D_800AD638)($v0)
    /* 79CB8 800894B8 00000000 */  nop
    /* 79CBC 800894BC 0000428C */  lw         $v0, 0x0($v0)
    /* 79CC0 800894C0 00000000 */  nop
    /* 79CC4 800894C4 24104300 */  and        $v0, $v0, $v1
    /* 79CC8 800894C8 ECFF4014 */  bnez       $v0, .L8008947C
    /* 79CCC 800894CC 21100000 */   addu      $v0, $zero, $zero
  .L800894D0:
    /* 79CD0 800894D0 1800BF8F */  lw         $ra, 0x18($sp)
    /* 79CD4 800894D4 2000BD27 */  addiu      $sp, $sp, 0x20
    /* 79CD8 800894D8 0800E003 */  jr         $ra
    /* 79CDC 800894DC 00000000 */   nop
.size func_8008944C, . - func_8008944C
