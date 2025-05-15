.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80092360
    /* 82B60 80092360 0F80053C */  lui        $a1, %hi(D_800EA5D0)
    /* 82B64 80092364 D0A5A424 */  addiu      $a0, $a1, %lo(D_800EA5D0)
    /* 82B68 80092368 00080224 */  addiu      $v0, $zero, 0x800
    /* 82B6C 8009236C 200082AC */  sw         $v0, 0x20($a0)
    /* 82B70 80092370 0A000224 */  addiu      $v0, $zero, 0xA
    /* 82B74 80092374 1C0080AC */  sw         $zero, 0x1C($a0)
    /* 82B78 80092378 D0A5A2AC */  sw         $v0, %lo(D_800EA5D0)($a1)
    /* 82B7C 8009237C D0A5A28C */  lw         $v0, %lo(D_800EA5D0)($a1)
    /* 82B80 80092380 3C008324 */  addiu      $v1, $a0, 0x3C
    /* 82B84 80092384 03004230 */  andi       $v0, $v0, 0x3
    /* 82B88 80092388 07004010 */  beqz       $v0, .L800923A8
    /* 82B8C 8009238C 2C0083AC */   sw        $v1, 0x2C($a0)
    /* 82B90 80092390 2120A000 */  addu       $a0, $a1, $zero
  .L80092394:
    /* 82B94 80092394 D0A5828C */  lw         $v0, %lo(D_800EA5D0)($a0)
    /* 82B98 80092398 00000000 */  nop
    /* 82B9C 8009239C 03004230 */  andi       $v0, $v0, 0x3
    /* 82BA0 800923A0 FCFF4014 */  bnez       $v0, .L80092394
    /* 82BA4 800923A4 00000000 */   nop
  .L800923A8:
    /* 82BA8 800923A8 0F80023C */  lui        $v0, %hi(D_800EA60C)
    /* 82BAC 800923AC 0800E003 */  jr         $ra
    /* 82BB0 800923B0 0CA64224 */   addiu     $v0, $v0, %lo(D_800EA60C)
.size func_80092360, . - func_80092360
