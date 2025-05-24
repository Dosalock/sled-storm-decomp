.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80031C40
    /* 22440 80031C40 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 22444 80031C44 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 22448 80031C48 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 2244C 80031C4C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 22450 80031C50 1400B1AF */  sw         $s1, 0x14($sp)
    /* 22454 80031C54 1000B0AF */  sw         $s0, 0x10($sp)
    /* 22458 80031C58 C000628C */  lw         $v0, 0xC0($v1)
    /* 2245C 80031C5C 00000000 */  nop
    /* 22460 80031C60 09004018 */  blez       $v0, .L80031C88
    /* 22464 80031C64 21800000 */   addu      $s0, $zero, $zero
    /* 22468 80031C68 21886000 */  addu       $s1, $v1, $zero
  .L80031C6C:
    /* 2246C 80031C6C 61CB000C */  jal        func_80032d84
    /* 22470 80031C70 21200002 */   addu      $a0, $s0, $zero
    /* 22474 80031C74 C000228E */  lw         $v0, 0xC0($s1)
    /* 22478 80031C78 01001026 */  addiu      $s0, $s0, 0x1
    /* 2247C 80031C7C 2A100202 */  slt        $v0, $s0, $v0
    /* 22480 80031C80 FAFF4014 */  bnez       $v0, .L80031C6C
    /* 22484 80031C84 00000000 */   nop
  .L80031C88:
    /* 22488 80031C88 1800BF8F */  lw         $ra, 0x18($sp)
    /* 2248C 80031C8C 1400B18F */  lw         $s1, 0x14($sp)
    /* 22490 80031C90 1000B08F */  lw         $s0, 0x10($sp)
    /* 22494 80031C94 0800E003 */  jr         $ra
    /* 22498 80031C98 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80031C40, . - func_80031C40
