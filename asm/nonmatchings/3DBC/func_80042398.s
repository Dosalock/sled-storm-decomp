.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80042398
    /* 32B98 80042398 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 32B9C 8004239C 02008228 */  slti       $v0, $a0, 0x2
    /* 32BA0 800423A0 1400BFAF */  sw         $ra, 0x14($sp)
    /* 32BA4 800423A4 06004010 */  beqz       $v0, .L800423C0
    /* 32BA8 800423A8 1000B0AF */   sw        $s0, 0x10($sp)
    /* 32BAC 800423AC 80100400 */  sll        $v0, $a0, 2
    /* 32BB0 800423B0 0C80033C */  lui        $v1, %hi(D_800C1778)
    /* 32BB4 800423B4 78176324 */  addiu      $v1, $v1, %lo(D_800C1778)
    /* 32BB8 800423B8 21104300 */  addu       $v0, $v0, $v1
    /* 32BBC 800423BC 000040AC */  sw         $zero, 0x0($v0)
  .L800423C0:
    /* 32BC0 800423C0 0E80023C */  lui        $v0, %hi(D_800DC0E8)
    /* 32BC4 800423C4 E8C04224 */  addiu      $v0, $v0, %lo(D_800DC0E8)
    /* 32BC8 800423C8 80180400 */  sll        $v1, $a0, 2
    /* 32BCC 800423CC 21806200 */  addu       $s0, $v1, $v0
    /* 32BD0 800423D0 0000048E */  lw         $a0, 0x0($s0)
    /* 32BD4 800423D4 00000000 */  nop
    /* 32BD8 800423D8 03008010 */  beqz       $a0, .L800423E8
    /* 32BDC 800423DC 00000000 */   nop
    /* 32BE0 800423E0 C039020C */  jal        func_8008e700
    /* 32BE4 800423E4 00000000 */   nop
  .L800423E8:
    /* 32BE8 800423E8 000000AE */  sw         $zero, 0x0($s0)
    /* 32BEC 800423EC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 32BF0 800423F0 1000B08F */  lw         $s0, 0x10($sp)
    /* 32BF4 800423F4 DC1E80A7 */  sh         $zero, %gp_rel(D_800C1768)($gp)
    /* 32BF8 800423F8 0800E003 */  jr         $ra
    /* 32BFC 800423FC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80042398, . - func_80042398
