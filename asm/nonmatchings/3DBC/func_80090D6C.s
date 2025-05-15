.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80090D6C
    /* 8156C 80090D6C D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 81570 80090D70 1000B0AF */  sw         $s0, 0x10($sp)
    /* 81574 80090D74 21808000 */  addu       $s0, $a0, $zero
    /* 81578 80090D78 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8157C 80090D7C 2190A000 */  addu       $s2, $a1, $zero
    /* 81580 80090D80 1400B1AF */  sw         $s1, 0x14($sp)
    /* 81584 80090D84 2188C000 */  addu       $s1, $a2, $zero
    /* 81588 80090D88 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8158C 80090D8C 21981102 */  addu       $s3, $s0, $s1
    /* 81590 80090D90 2000BFAF */  sw         $ra, 0x20($sp)
  .L80090D94:
    /* 81594 80090D94 21204002 */  addu       $a0, $s2, $zero
    /* 81598 80090D98 B634020C */  jal        func_8008D2D8
    /* 8159C 80090D9C 04000524 */   addiu     $a1, $zero, 0x4
    /* 815A0 80090DA0 21200002 */  addu       $a0, $s0, $zero
    /* 815A4 80090DA4 21284000 */  addu       $a1, $v0, $zero
    /* 815A8 80090DA8 C834020C */  jal        func_8008D320
    /* 815AC 80090DAC 04000624 */   addiu     $a2, $zero, 0x4
    /* 815B0 80090DB0 04001026 */  addiu      $s0, $s0, 0x4
    /* 815B4 80090DB4 FCFF3126 */  addiu      $s1, $s1, -0x4
    /* 815B8 80090DB8 F6FF201E */  bgtz       $s1, .L80090D94
    /* 815BC 80090DBC 04005226 */   addiu     $s2, $s2, 0x4
    /* 815C0 80090DC0 21106002 */  addu       $v0, $s3, $zero
    /* 815C4 80090DC4 2000BF8F */  lw         $ra, 0x20($sp)
    /* 815C8 80090DC8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 815CC 80090DCC 1800B28F */  lw         $s2, 0x18($sp)
    /* 815D0 80090DD0 1400B18F */  lw         $s1, 0x14($sp)
    /* 815D4 80090DD4 1000B08F */  lw         $s0, 0x10($sp)
    /* 815D8 80090DD8 0800E003 */  jr         $ra
    /* 815DC 80090DDC 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_80090D6C, . - func_80090D6C
