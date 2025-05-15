.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E464
    /* 6EC64 8007E464 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6EC68 8007E468 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6EC6C 8007E46C 0A80103C */  lui        $s0, %hi(D_800A5E0C)
    /* 6EC70 8007E470 0C5E1026 */  addiu      $s0, $s0, %lo(D_800A5E0C)
    /* 6EC74 8007E474 1400BFAF */  sw         $ra, 0x14($sp)
    /* 6EC78 8007E478 00000296 */  lhu        $v0, 0x0($s0)
    /* 6EC7C 8007E47C 00000000 */  nop
    /* 6EC80 8007E480 1C004010 */  beqz       $v0, .L8007E4F4
    /* 6EC84 8007E484 21100000 */   addu      $v0, $zero, $zero
    /* 6EC88 8007E488 7CF9010C */  jal        func_8007E5F0
    /* 6EC8C 8007E48C 00000000 */   nop
    /* 6EC90 8007E490 0A80023C */  lui        $v0, %hi(D_800A6E9C)
    /* 6EC94 8007E494 9C6E428C */  lw         $v0, %lo(D_800A6E9C)($v0)
    /* 6EC98 8007E498 0A80043C */  lui        $a0, %hi(D_800A6EA0)
    /* 6EC9C 8007E49C A06E848C */  lw         $a0, %lo(D_800A6EA0)($a0)
    /* 6ECA0 8007E4A0 00004394 */  lhu        $v1, 0x0($v0)
    /* 6ECA4 8007E4A4 00000000 */  nop
    /* 6ECA8 8007E4A8 320003A6 */  sh         $v1, 0x32($s0)
    /* 6ECAC 8007E4AC 0000838C */  lw         $v1, 0x0($a0)
    /* 6ECB0 8007E4B0 0A80043C */  lui        $a0, %hi(D_800A6E98)
    /* 6ECB4 8007E4B4 986E848C */  lw         $a0, %lo(D_800A6E98)($a0)
    /* 6ECB8 8007E4B8 340003AE */  sw         $v1, 0x34($s0)
    /* 6ECBC 8007E4BC 000040A4 */  sh         $zero, 0x0($v0)
    /* 6ECC0 8007E4C0 00004294 */  lhu        $v0, 0x0($v0)
    /* 6ECC4 8007E4C4 00000000 */  nop
    /* 6ECC8 8007E4C8 000082A4 */  sh         $v0, 0x0($a0)
    /* 6ECCC 8007E4CC 0A80043C */  lui        $a0, %hi(D_800A6EA0)
    /* 6ECD0 8007E4D0 A06E848C */  lw         $a0, %lo(D_800A6EA0)($a0)
    /* 6ECD4 8007E4D4 7777033C */  lui        $v1, (0x77777777 >> 16)
    /* 6ECD8 8007E4D8 0000828C */  lw         $v0, 0x0($a0)
    /* 6ECDC 8007E4DC 77776334 */  ori        $v1, $v1, (0x77777777 & 0xFFFF)
    /* 6ECE0 8007E4E0 24104300 */  and        $v0, $v0, $v1
    /* 6ECE4 8007E4E4 74F9010C */  jal        func_8007E5D0
    /* 6ECE8 8007E4E8 000082AC */   sw        $v0, 0x0($a0)
    /* 6ECEC 8007E4EC 21100002 */  addu       $v0, $s0, $zero
    /* 6ECF0 8007E4F0 000040A4 */  sh         $zero, 0x0($v0)
  .L8007E4F4:
    /* 6ECF4 8007E4F4 1400BF8F */  lw         $ra, 0x14($sp)
    /* 6ECF8 8007E4F8 1000B08F */  lw         $s0, 0x10($sp)
    /* 6ECFC 8007E4FC 0800E003 */  jr         $ra
    /* 6ED00 8007E500 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007E464, . - func_8007E464
