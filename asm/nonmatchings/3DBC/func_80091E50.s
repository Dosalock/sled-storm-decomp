.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80091E50
    /* 82650 80091E50 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 82654 80091E54 0F80023C */  lui        $v0, %hi(D_800EA5D0)
    /* 82658 80091E58 D0A54324 */  addiu      $v1, $v0, %lo(D_800EA5D0)
    /* 8265C 80091E5C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 82660 80091E60 1800628C */  lw         $v0, 0x18($v1)
    /* 82664 80091E64 00000000 */  nop
    /* 82668 80091E68 0D004010 */  beqz       $v0, .L80091EA0
    /* 8266C 80091E6C FFFF4224 */   addiu     $v0, $v0, -0x1
    /* 82670 80091E70 0B004014 */  bnez       $v0, .L80091EA0
    /* 82674 80091E74 180062AC */   sw        $v0, 0x18($v1)
    /* 82678 80091E78 7E18020C */  jal        CdReadyCallback
    /* 8267C 80091E7C 21200000 */   addu      $a0, $zero, $zero
    /* 82680 80091E80 0980043C */  lui        $a0, %hi(func_80091CA0)
    /* 82684 80091E84 A01C8424 */  addiu      $a0, $a0, %lo(func_80091CA0)
    /* 82688 80091E88 21280000 */  addu       $a1, $zero, $zero
    /* 8268C 80091E8C 3B69020C */  jal        func_8009a4ec
    /* 82690 80091E90 2130A000 */   addu      $a2, $a1, $zero
    /* 82694 80091E94 0980043C */  lui        $a0, %hi(func_80091E50)
    /* 82698 80091E98 7265020C */  jal        func_800995c8
    /* 8269C 80091E9C 501E8424 */   addiu     $a0, $a0, %lo(func_80091E50)
  .L80091EA0:
    /* 826A0 80091EA0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 826A4 80091EA4 00000000 */  nop
    /* 826A8 80091EA8 0800E003 */  jr         $ra
    /* 826AC 80091EAC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80091E50, . - func_80091E50
