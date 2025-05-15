.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002CB94
    /* 1D394 8002CB94 02000824 */  addiu      $t0, $zero, 0x2
    /* 1D398 8002CB98 FF000924 */  addiu      $t1, $zero, 0xFF
    /* 1D39C 8002CB9C 40100400 */  sll        $v0, $a0, 1
    /* 1D3A0 8002CBA0 21104400 */  addu       $v0, $v0, $a0
    /* 1D3A4 8002CBA4 C0100200 */  sll        $v0, $v0, 3
    /* 1D3A8 8002CBA8 21104400 */  addu       $v0, $v0, $a0
    /* 1D3AC 8002CBAC 04100201 */  sllv       $v0, $v0, $t0
    /* 1D3B0 8002CBB0 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1D3B4 8002CBB4 A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1D3B8 8002CBB8 21384300 */  addu       $a3, $v0, $v1
    /* 1D3BC 8002CBBC 0C00E624 */  addiu      $a2, $a3, 0xC
    /* 1D3C0 8002CBC0 40100500 */  sll        $v0, $a1, 1
    /* 1D3C4 8002CBC4 0C80033C */  lui        $v1, %hi(D_800C04C4)
    /* 1D3C8 8002CBC8 C4046324 */  addiu      $v1, $v1, %lo(D_800C04C4)
    /* 1D3CC 8002CBCC 21104300 */  addu       $v0, $v0, $v1
    /* 1D3D0 8002CBD0 00004390 */  lbu        $v1, 0x0($v0)
    /* 1D3D4 8002CBD4 01000224 */  addiu      $v0, $zero, 0x1
    /* 1D3D8 8002CBD8 3A00E2A0 */  sb         $v0, 0x3A($a3)
    /* 1D3DC 8002CBDC 2000E3A0 */  sb         $v1, 0x20($a3)
  .L8002CBE0:
    /* 1D3E0 8002CBE0 2600C9A0 */  sb         $t1, 0x26($a2)
    /* 1D3E4 8002CBE4 FFFF0825 */  addiu      $t0, $t0, -0x1
    /* 1D3E8 8002CBE8 FDFF0105 */  bgez       $t0, .L8002CBE0
    /* 1D3EC 8002CBEC FAFFC624 */   addiu     $a2, $a2, -0x6
    /* 1D3F0 8002CBF0 09000224 */  addiu      $v0, $zero, 0x9
    /* 1D3F4 8002CBF4 3F00E2A0 */  sb         $v0, 0x3F($a3)
    /* 1D3F8 8002CBF8 0C80023C */  lui        $v0, %hi(D_800BFBC8)
    /* 1D3FC 8002CBFC C8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC8)
    /* 1D400 8002CC00 21108200 */  addu       $v0, $a0, $v0
    /* 1D404 8002CC04 00004280 */  lb         $v0, 0x0($v0)
    /* 1D408 8002CC08 00000000 */  nop
    /* 1D40C 8002CC0C 07004014 */  bnez       $v0, .L8002CC2C
    /* 1D410 8002CC10 0D80023C */   lui       $v0, %hi(D_800D4348)
    /* 1D414 8002CC14 4843428C */  lw         $v0, %lo(D_800D4348)($v0)
    /* 1D418 8002CC18 00000000 */  nop
    /* 1D41C 8002CC1C 01004238 */  xori       $v0, $v0, 0x1
    /* 1D420 8002CC20 2B100200 */  sltu       $v0, $zero, $v0
    /* 1D424 8002CC24 0CB30008 */  j          .L8002CC30
    /* 1D428 8002CC28 40100200 */   sll       $v0, $v0, 1
  .L8002CC2C:
    /* 1D42C 8002CC2C 04000224 */  addiu      $v0, $zero, 0x4
  .L8002CC30:
    /* 1D430 8002CC30 2100E2A0 */  sb         $v0, 0x21($a3)
    /* 1D434 8002CC34 0C80023C */  lui        $v0, %hi(D_800BFBC8)
    /* 1D438 8002CC38 C8FB4224 */  addiu      $v0, $v0, %lo(D_800BFBC8)
    /* 1D43C 8002CC3C 21108200 */  addu       $v0, $a0, $v0
    /* 1D440 8002CC40 00004280 */  lb         $v0, 0x0($v0)
    /* 1D444 8002CC44 00000000 */  nop
    /* 1D448 8002CC48 07004014 */  bnez       $v0, .L8002CC68
    /* 1D44C 8002CC4C 08000424 */   addiu     $a0, $zero, 0x8
    /* 1D450 8002CC50 0D80023C */  lui        $v0, %hi(D_800D4348)
    /* 1D454 8002CC54 4843438C */  lw         $v1, %lo(D_800D4348)($v0)
    /* 1D458 8002CC58 01000224 */  addiu      $v0, $zero, 0x1
    /* 1D45C 8002CC5C 02006214 */  bne        $v1, $v0, .L8002CC68
    /* 1D460 8002CC60 07000424 */   addiu     $a0, $zero, 0x7
    /* 1D464 8002CC64 06000424 */  addiu      $a0, $zero, 0x6
  .L8002CC68:
    /* 1D468 8002CC68 03000824 */  addiu      $t0, $zero, 0x3
    /* 1D46C 8002CC6C 0600E324 */  addiu      $v1, $a3, 0x6
    /* 1D470 8002CC70 01000224 */  addiu      $v0, $zero, 0x1
    /* 1D474 8002CC74 0410A200 */  sllv       $v0, $v0, $a1
    /* 1D478 8002CC78 3C00E4A0 */  sb         $a0, 0x3C($a3)
    /* 1D47C 8002CC7C 4100E0A0 */  sb         $zero, 0x41($a3)
    /* 1D480 8002CC80 3E00E0A0 */  sb         $zero, 0x3E($a3)
    /* 1D484 8002CC84 2300E0A0 */  sb         $zero, 0x23($a3)
    /* 1D488 8002CC88 2200E0A0 */  sb         $zero, 0x22($a3)
    /* 1D48C 8002CC8C 4000E0A0 */  sb         $zero, 0x40($a3)
    /* 1D490 8002CC90 3D00E0A0 */  sb         $zero, 0x3D($a3)
    /* 1D494 8002CC94 1C00E2AC */  sw         $v0, 0x1C($a3)
  .L8002CC98:
    /* 1D498 8002CC98 500060A4 */  sh         $zero, 0x50($v1)
    /* 1D49C 8002CC9C FFFF0825 */  addiu      $t0, $t0, -0x1
    /* 1D4A0 8002CCA0 FDFF0105 */  bgez       $t0, .L8002CC98
    /* 1D4A4 8002CCA4 FEFF6324 */   addiu     $v1, $v1, -0x2
    /* 1D4A8 8002CCA8 0800E003 */  jr         $ra
    /* 1D4AC 8002CCAC 5800E0A4 */   sh        $zero, 0x58($a3)
.size func_8002CB94, . - func_8002CB94
