.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099C2C
    /* 8A42C 80099C2C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A430 80099C30 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8A434 80099C34 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8A438 80099C38 CE66020C */  jal        func_80099B38
    /* 8A43C 80099C3C 21808000 */   addu      $s0, $a0, $zero
    /* 8A440 80099C40 21805000 */  addu       $s0, $v0, $s0
  .L80099C44:
    /* 8A444 80099C44 CE66020C */  jal        func_80099B38
    /* 8A448 80099C48 00000000 */   nop
    /* 8A44C 80099C4C 23105000 */  subu       $v0, $v0, $s0
    /* 8A450 80099C50 05004104 */  bgez       $v0, .L80099C68
    /* 8A454 80099C54 00000000 */   nop
    /* 8A458 80099C58 7F69020C */  jal        func_8009a5fc
    /* 8A45C 80099C5C 21200000 */   addu      $a0, $zero, $zero
    /* 8A460 80099C60 11670208 */  j          .L80099C44
    /* 8A464 80099C64 00000000 */   nop
  .L80099C68:
    /* 8A468 80099C68 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8A46C 80099C6C 1000B08F */  lw         $s0, 0x10($sp)
    /* 8A470 80099C70 0800E003 */  jr         $ra
    /* 8A474 80099C74 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099C2C, . - func_80099C2C
