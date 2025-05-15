.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C3D4
    /* 8CBD4 8009C3D4 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CBD8 8009C3D8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CBDC 8009C3DC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CBE0 8009C3E0 21808000 */  addu       $s0, $a0, $zero
    /* 8CBE4 8009C3E4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CBE8 8009C3E8 2188A000 */  addu       $s1, $a1, $zero
    /* 8CBEC 8009C3EC 03004014 */  bnez       $v0, .L8009C3FC
    /* 8CBF0 8009C3F0 1800BFAF */   sw        $ra, 0x18($sp)
    /* 8CBF4 8009C3F4 7F70020C */  jal        func_8009C1FC
    /* 8CBF8 8009C3F8 00000000 */   nop
  .L8009C3FC:
    /* 8CBFC 8009C3FC 21200002 */  addu       $a0, $s0, $zero
    /* 8CC00 8009C400 4370020C */  jal        func_8009C10C
    /* 8CC04 8009C404 21282002 */   addu      $a1, $s1, $zero
    /* 8CC08 8009C408 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8CC0C 8009C40C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CC10 8009C410 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CC14 8009C414 0800E003 */  jr         $ra
    /* 8CC18 8009C418 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C3D4, . - func_8009C3D4
