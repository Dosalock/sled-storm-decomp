.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085B90
    /* 76390 80085B90 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76394 80085B94 1000B0AF */  sw         $s0, 0x10($sp)
    /* 76398 80085B98 21808000 */  addu       $s0, $a0, $zero
    /* 7639C 80085B9C 06000016 */  bnez       $s0, .L80085BB8
    /* 763A0 80085BA0 1400BFAF */   sw        $ra, 0x14($sp)
    /* 763A4 80085BA4 0180103C */  lui        $s0, %hi(D_80012C70)
    /* 763A8 80085BA8 EE160208 */  j          .L80085BB8
    /* 763AC 80085BAC 702C1026 */   addiu     $s0, $s0, %lo(D_80012C70)
  .L80085BB0:
    /* 763B0 80085BB0 0C14020C */  jal        func_80085030
    /* 763B4 80085BB4 03260400 */   sra       $a0, $a0, 24
  .L80085BB8:
    /* 763B8 80085BB8 00000492 */  lbu        $a0, 0x0($s0)
    /* 763BC 80085BBC 00000000 */  nop
    /* 763C0 80085BC0 00260400 */  sll        $a0, $a0, 24
    /* 763C4 80085BC4 FAFF8014 */  bnez       $a0, .L80085BB0
    /* 763C8 80085BC8 01001026 */   addiu     $s0, $s0, 0x1
    /* 763CC 80085BCC 4B14020C */  jal        func_8008512C
    /* 763D0 80085BD0 00000000 */   nop
    /* 763D4 80085BD4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 763D8 80085BD8 1000B08F */  lw         $s0, 0x10($sp)
    /* 763DC 80085BDC 0800E003 */  jr         $ra
    /* 763E0 80085BE0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80085B90, . - func_80085B90
    /* 763E4 80085BE4 00000000 */  nop
    /* 763E8 80085BE8 00000000 */  nop
    /* 763EC 80085BEC 00000000 */  nop
