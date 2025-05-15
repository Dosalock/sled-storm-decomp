.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006FFB0
    /* 607B0 8006FFB0 21388000 */  addu       $a3, $a0, $zero
    /* 607B4 8006FFB4 0C00E28C */  lw         $v0, 0xC($a3)
    /* 607B8 8006FFB8 00000000 */  nop
    /* 607BC 8006FFBC 21304500 */  addu       $a2, $v0, $a1
    /* 607C0 8006FFC0 1000C228 */  slti       $v0, $a2, 0x10
    /* 607C4 8006FFC4 16004014 */  bnez       $v0, .L80070020
    /* 607C8 8006FFC8 0C00E6AC */   sw        $a2, 0xC($a3)
    /* 607CC 8006FFCC 0000E38C */  lw         $v1, 0x0($a3)
    /* 607D0 8006FFD0 0400E48C */  lw         $a0, 0x4($a3)
    /* 607D4 8006FFD4 0800E58C */  lw         $a1, 0x8($a3)
    /* 607D8 8006FFD8 F0FFC224 */  addiu      $v0, $a2, -0x10
    /* 607DC 8006FFDC 0C00E2AC */  sw         $v0, 0xC($a3)
    /* 607E0 8006FFE0 21106000 */  addu       $v0, $v1, $zero
    /* 607E4 8006FFE4 1000E3AC */  sw         $v1, 0x10($a3)
    /* 607E8 8006FFE8 0C80033C */  lui        $v1, %hi(D_800C15EC)
    /* 607EC 8006FFEC EC15638C */  lw         $v1, %lo(D_800C15EC)($v1)
    /* 607F0 8006FFF0 01004224 */  addiu      $v0, $v0, 0x1
    /* 607F4 8006FFF4 1400E4AC */  sw         $a0, 0x14($a3)
    /* 607F8 8006FFF8 1800E5AC */  sw         $a1, 0x18($a3)
    /* 607FC 8006FFFC 0000E2AC */  sw         $v0, 0x0($a3)
    /* 60800 80070000 0400638C */  lw         $v1, 0x4($v1)
    /* 60804 80070004 00000000 */  nop
    /* 60808 80070008 03004314 */  bne        $v0, $v1, .L80070018
    /* 6080C 8007000C 02000224 */   addiu     $v0, $zero, 0x2
    /* 60810 80070010 0800E003 */  jr         $ra
    /* 60814 80070014 0000E0AC */   sw        $zero, 0x0($a3)
  .L80070018:
    /* 60818 80070018 0800E003 */  jr         $ra
    /* 6081C 8007001C 01000224 */   addiu     $v0, $zero, 0x1
  .L80070020:
    /* 60820 80070020 0800E003 */  jr         $ra
    /* 60824 80070024 21100000 */   addu      $v0, $zero, $zero
.size func_8006FFB0, . - func_8006FFB0
