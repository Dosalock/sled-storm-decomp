.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80042400
    /* 32C00 80042400 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 32C04 80042404 0E80023C */  lui        $v0, %hi(D_800DC0E8)
    /* 32C08 80042408 E8C04224 */  addiu      $v0, $v0, %lo(D_800DC0E8)
    /* 32C0C 8004240C 80200400 */  sll        $a0, $a0, 2
    /* 32C10 80042410 1000B0AF */  sw         $s0, 0x10($sp)
    /* 32C14 80042414 21808200 */  addu       $s0, $a0, $v0
    /* 32C18 80042418 1400BFAF */  sw         $ra, 0x14($sp)
    /* 32C1C 8004241C 0000048E */  lw         $a0, 0x0($s0)
    /* 32C20 80042420 00000000 */  nop
    /* 32C24 80042424 03008010 */  beqz       $a0, .L80042434
    /* 32C28 80042428 00000000 */   nop
    /* 32C2C 8004242C C039020C */  jal        func_8008e700
    /* 32C30 80042430 00000000 */   nop
  .L80042434:
    /* 32C34 80042434 000000AE */  sw         $zero, 0x0($s0)
    /* 32C38 80042438 1400BF8F */  lw         $ra, 0x14($sp)
    /* 32C3C 8004243C 1000B08F */  lw         $s0, 0x10($sp)
    /* 32C40 80042440 0800E003 */  jr         $ra
    /* 32C44 80042444 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80042400, . - func_80042400
