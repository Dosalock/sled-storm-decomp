.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800747A8
    /* 64FA8 800747A8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 64FAC 800747AC 0E80023C */  lui        $v0, %hi(D_800E1DE8)
    /* 64FB0 800747B0 1000B0AF */  sw         $s0, 0x10($sp)
    /* 64FB4 800747B4 E81D5024 */  addiu      $s0, $v0, %lo(D_800E1DE8)
    /* 64FB8 800747B8 1400BFAF */  sw         $ra, 0x14($sp)
    /* 64FBC 800747BC 1000048E */  lw         $a0, 0x10($s0)
    /* 64FC0 800747C0 00000000 */  nop
    /* 64FC4 800747C4 03008010 */  beqz       $a0, .L800747D4
    /* 64FC8 800747C8 00000000 */   nop
    /* 64FCC 800747CC C039020C */  jal        func_8008E700
    /* 64FD0 800747D0 00000000 */   nop
  .L800747D4:
    /* 64FD4 800747D4 0C00048E */  lw         $a0, 0xC($s0)
    /* 64FD8 800747D8 00000000 */  nop
    /* 64FDC 800747DC 03008010 */  beqz       $a0, .L800747EC
    /* 64FE0 800747E0 00000000 */   nop
    /* 64FE4 800747E4 C039020C */  jal        func_8008E700
    /* 64FE8 800747E8 00000000 */   nop
  .L800747EC:
    /* 64FEC 800747EC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 64FF0 800747F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 64FF4 800747F4 0800E003 */  jr         $ra
    /* 64FF8 800747F8 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_800747A8, . - func_800747A8
