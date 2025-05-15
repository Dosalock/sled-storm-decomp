.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80075768
    /* 65F68 80075768 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 65F6C 8007576C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 65F70 80075770 21808000 */  addu       $s0, $a0, $zero
    /* 65F74 80075774 1400BFAF */  sw         $ra, 0x14($sp)
    /* 65F78 80075778 15000424 */  addiu      $a0, $zero, 0x15
  .L8007577C:
    /* 65F7C 8007577C 21280002 */  addu       $a1, $s0, $zero
    /* 65F80 80075780 8318020C */  jal        func_8008620C
    /* 65F84 80075784 21300000 */   addu      $a2, $zero, $zero
    /* 65F88 80075788 FCFF4010 */  beqz       $v0, .L8007577C
    /* 65F8C 8007578C 15000424 */   addiu     $a0, $zero, 0x15
  .L80075790:
    /* 65F90 80075790 D41F020C */  jal        func_80087F50
    /* 65F94 80075794 C0010424 */   addiu     $a0, $zero, 0x1C0
    /* 65F98 80075798 FDFF4010 */  beqz       $v0, .L80075790
    /* 65F9C 8007579C 00000000 */   nop
    /* 65FA0 800757A0 1400BF8F */  lw         $ra, 0x14($sp)
    /* 65FA4 800757A4 1000B08F */  lw         $s0, 0x10($sp)
    /* 65FA8 800757A8 0800E003 */  jr         $ra
    /* 65FAC 800757AC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80075768, . - func_80075768
