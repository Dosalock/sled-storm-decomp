.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008AB5C
    /* 7B35C 8008AB5C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7B360 8008AB60 0C80033C */  lui        $v1, %hi(D_800BE6DC)
    /* 7B364 8008AB64 DCE6638C */  lw         $v1, %lo(D_800BE6DC)($v1)
    /* 7B368 8008AB68 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7B36C 8008AB6C E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7B370 8008AB70 7FFF0224 */  addiu      $v0, $zero, -0x81
    /* 7B374 8008AB74 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7B378 8008AB78 000062AC */  sw         $v0, 0x0($v1)
    /* 7B37C 8008AB7C 04008294 */  lhu        $v0, 0x4($a0)
    /* 7B380 8008AB80 00000000 */  nop
    /* 7B384 8008AB84 80004230 */  andi       $v0, $v0, 0x80
    /* 7B388 8008AB88 0D004010 */  beqz       $v0, .L8008ABC0
    /* 7B38C 8008AB8C 00000000 */   nop
  .L8008AB90:
    /* 7B390 8008AB90 7434020C */  jal        func_8008D1D0
    /* 7B394 8008AB94 00000000 */   nop
    /* 7B398 8008AB98 10004014 */  bnez       $v0, .L8008ABDC
    /* 7B39C 8008AB9C 21100000 */   addu      $v0, $zero, $zero
    /* 7B3A0 8008ABA0 0C80023C */  lui        $v0, %hi(D_800BE6E0)
    /* 7B3A4 8008ABA4 E0E6428C */  lw         $v0, %lo(D_800BE6E0)($v0)
    /* 7B3A8 8008ABA8 00000000 */  nop
    /* 7B3AC 8008ABAC 04004294 */  lhu        $v0, 0x4($v0)
    /* 7B3B0 8008ABB0 00000000 */  nop
    /* 7B3B4 8008ABB4 80004230 */  andi       $v0, $v0, 0x80
    /* 7B3B8 8008ABB8 F5FF4014 */  bnez       $v0, .L8008AB90
    /* 7B3BC 8008ABBC 00000000 */   nop
  .L8008ABC0:
    /* 7B3C0 8008ABC0 0C80043C */  lui        $a0, %hi(D_800BE6E0)
    /* 7B3C4 8008ABC4 E0E6848C */  lw         $a0, %lo(D_800BE6E0)($a0)
    /* 7B3C8 8008ABC8 00000000 */  nop
    /* 7B3CC 8008ABCC 0A008394 */  lhu        $v1, 0xA($a0)
    /* 7B3D0 8008ABD0 01000224 */  addiu      $v0, $zero, 0x1
    /* 7B3D4 8008ABD4 10006334 */  ori        $v1, $v1, 0x10
    /* 7B3D8 8008ABD8 0A0083A4 */  sh         $v1, 0xA($a0)
  .L8008ABDC:
    /* 7B3DC 8008ABDC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7B3E0 8008ABE0 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7B3E4 8008ABE4 0800E003 */  jr         $ra
    /* 7B3E8 8008ABE8 00000000 */   nop
.size func_8008AB5C, . - func_8008AB5C
