.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C51C
    /* 8CD1C 8009C51C 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CD20 8009C520 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8CD24 8009C524 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CD28 8009C528 21808000 */  addu       $s0, $a0, $zero
    /* 8CD2C 8009C52C 03004014 */  bnez       $v0, .L8009C53C
    /* 8CD30 8009C530 1400BFAF */   sw        $ra, 0x14($sp)
    /* 8CD34 8009C534 7F70020C */  jal        func_8009c1fc
    /* 8CD38 8009C538 00000000 */   nop
  .L8009C53C:
    /* 8CD3C 8009C53C 0C80023C */  lui        $v0, %hi(D_800BF050)
    /* 8CD40 8009C540 50F04224 */  addiu      $v0, $v0, %lo(D_800BF050)
    /* 8CD44 8009C544 C0181000 */  sll        $v1, $s0, 3
    /* 8CD48 8009C548 21186200 */  addu       $v1, $v1, $v0
    /* 8CD4C 8009C54C 0400628C */  lw         $v0, 0x4($v1)
    /* 8CD50 8009C550 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8CD54 8009C554 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CD58 8009C558 01004230 */  andi       $v0, $v0, 0x1
    /* 8CD5C 8009C55C 0800E003 */  jr         $ra
    /* 8CD60 8009C560 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009C51C, . - func_8009C51C
