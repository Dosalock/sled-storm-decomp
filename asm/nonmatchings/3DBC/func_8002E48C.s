.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E48C
    /* 1EC8C 8002E48C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 1EC90 8002E490 40100400 */  sll        $v0, $a0, 1
    /* 1EC94 8002E494 21104400 */  addu       $v0, $v0, $a0
    /* 1EC98 8002E498 C0100200 */  sll        $v0, $v0, 3
    /* 1EC9C 8002E49C 21104400 */  addu       $v0, $v0, $a0
    /* 1ECA0 8002E4A0 80100200 */  sll        $v0, $v0, 2
    /* 1ECA4 8002E4A4 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1ECA8 8002E4A8 A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1ECAC 8002E4AC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 1ECB0 8002E4B0 21804300 */  addu       $s0, $v0, $v1
    /* 1ECB4 8002E4B4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 1ECB8 8002E4B8 3F000282 */  lb         $v0, 0x3F($s0)
    /* 1ECBC 8002E4BC 00000000 */  nop
    /* 1ECC0 8002E4C0 0F004510 */  beq        $v0, $a1, .L8002E500
    /* 1ECC4 8002E4C4 0D80033C */   lui       $v1, %hi(D_800D6F40)
    /* 1ECC8 8002E4C8 3F0005A2 */  sb         $a1, 0x3F($s0)
    /* 1ECCC 8002E4CC 3F000482 */  lb         $a0, 0x3F($s0)
    /* 1ECD0 8002E4D0 12000586 */  lh         $a1, 0x12($s0)
    /* 1ECD4 8002E4D4 406F6324 */  addiu      $v1, $v1, %lo(D_800D6F40)
    /* 1ECD8 8002E4D8 410000A2 */  sb         $zero, 0x41($s0)
    /* 1ECDC 8002E4DC C0100400 */  sll        $v0, $a0, 3
    /* 1ECE0 8002E4E0 23104400 */  subu       $v0, $v0, $a0
    /* 1ECE4 8002E4E4 C0100200 */  sll        $v0, $v0, 3
    /* 1ECE8 8002E4E8 21104300 */  addu       $v0, $v0, $v1
    /* 1ECEC 8002E4EC 0400428C */  lw         $v0, 0x4($v0)
    /* 1ECF0 8002E4F0 0400048E */  lw         $a0, 0x4($s0)
    /* 1ECF4 8002E4F4 0000468C */  lw         $a2, 0x0($v0)
    /* 1ECF8 8002E4F8 E32B010C */  jal        func_8004AF8C
    /* 1ECFC 8002E4FC 00000000 */   nop
  .L8002E500:
    /* 1ED00 8002E500 01000224 */  addiu      $v0, $zero, 0x1
    /* 1ED04 8002E504 400002A2 */  sb         $v0, 0x40($s0)
    /* 1ED08 8002E508 1400BF8F */  lw         $ra, 0x14($sp)
    /* 1ED0C 8002E50C 1000B08F */  lw         $s0, 0x10($sp)
    /* 1ED10 8002E510 0800E003 */  jr         $ra
    /* 1ED14 8002E514 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8002E48C, . - func_8002E48C
