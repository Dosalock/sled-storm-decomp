.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C41C
    /* 8CC1C 8009C41C 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CC20 8009C420 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8CC24 8009C424 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CC28 8009C428 21808000 */  addu       $s0, $a0, $zero
    /* 8CC2C 8009C42C 03004014 */  bnez       $v0, .L8009C43C
    /* 8CC30 8009C430 1400BFAF */   sw        $ra, 0x14($sp)
    /* 8CC34 8009C434 7F70020C */  jal        func_8009c1fc
    /* 8CC38 8009C438 00000000 */   nop
  .L8009C43C:
    /* 8CC3C 8009C43C 0C80023C */  lui        $v0, %hi(D_800BF250)
    /* 8CC40 8009C440 50F24224 */  addiu      $v0, $v0, %lo(D_800BF250)
    /* 8CC44 8009C444 40181000 */  sll        $v1, $s0, 1
    /* 8CC48 8009C448 21187000 */  addu       $v1, $v1, $s0
    /* 8CC4C 8009C44C 80180300 */  sll        $v1, $v1, 2
    /* 8CC50 8009C450 21186200 */  addu       $v1, $v1, $v0
    /* 8CC54 8009C454 0800628C */  lw         $v0, 0x8($v1)
    /* 8CC58 8009C458 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8CC5C 8009C45C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CC60 8009C460 01004230 */  andi       $v0, $v0, 0x1
    /* 8CC64 8009C464 0800E003 */  jr         $ra
    /* 8CC68 8009C468 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009C41C, . - func_8009C41C
