.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80046338
    /* 36B38 80046338 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 36B3C 8004633C 21180000 */  addu       $v1, $zero, $zero
    /* 36B40 80046340 1800B0AF */  sw         $s0, 0x18($sp)
    /* 36B44 80046344 2180A000 */  addu       $s0, $a1, $zero
    /* 36B48 80046348 002C0500 */  sll        $a1, $a1, 16
    /* 36B4C 8004634C 032C0500 */  sra        $a1, $a1, 16
    /* 36B50 80046350 0400A010 */  beqz       $a1, .L80046364
    /* 36B54 80046354 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 36B58 80046358 1D000224 */  addiu      $v0, $zero, 0x1D
    /* 36B5C 8004635C 0300A214 */  bne        $a1, $v0, .L8004636C
    /* 36B60 80046360 21286000 */   addu      $a1, $v1, $zero
  .L80046364:
    /* 36B64 80046364 10000324 */  addiu      $v1, $zero, 0x10
    /* 36B68 80046368 21286000 */  addu       $a1, $v1, $zero
  .L8004636C:
    /* 36B6C 8004636C F2F3000C */  jal        func_8003CFC8
    /* 36B70 80046370 1000A627 */   addiu     $a2, $sp, 0x10
    /* 36B74 80046374 0E80023C */  lui        $v0, %hi(D_800DC0E8)
    /* 36B78 80046378 E8C04224 */  addiu      $v0, $v0, %lo(D_800DC0E8)
    /* 36B7C 8004637C 001C1000 */  sll        $v1, $s0, 16
    /* 36B80 80046380 831B0300 */  sra        $v1, $v1, 14
    /* 36B84 80046384 1000A48F */  lw         $a0, 0x10($sp)
    /* 36B88 80046388 21186200 */  addu       $v1, $v1, $v0
    /* 36B8C 8004638C 000064AC */  sw         $a0, 0x0($v1)
    /* 36B90 80046390 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 36B94 80046394 1800B08F */  lw         $s0, 0x18($sp)
    /* 36B98 80046398 0800E003 */  jr         $ra
    /* 36B9C 8004639C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80046338, . - func_80046338
