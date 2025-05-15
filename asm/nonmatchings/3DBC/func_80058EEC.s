.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80058EEC
    /* 496EC 80058EEC 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 496F0 80058EF0 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 496F4 80058EF4 C0100500 */  sll        $v0, $a1, 3
    /* 496F8 80058EF8 23104500 */  subu       $v0, $v0, $a1
    /* 496FC 80058EFC 80100200 */  sll        $v0, $v0, 2
    /* 49700 80058F00 21104300 */  addu       $v0, $v0, $v1
    /* 49704 80058F04 16004584 */  lh         $a1, 0x16($v0)
    /* 49708 80058F08 1800438C */  lw         $v1, 0x18($v0)
    /* 4970C 80058F0C 0A00A018 */  blez       $a1, .L80058F38
    /* 49710 80058F10 21300000 */   addu      $a2, $zero, $zero
  .L80058F14:
    /* 49714 80058F14 1C00628C */  lw         $v0, 0x1C($v1)
    /* 49718 80058F18 00000000 */  nop
    /* 4971C 80058F1C 03004414 */  bne        $v0, $a0, .L80058F2C
    /* 49720 80058F20 0100C624 */   addiu     $a2, $a2, 0x1
    /* 49724 80058F24 0800E003 */  jr         $ra
    /* 49728 80058F28 01000224 */   addiu     $v0, $zero, 0x1
  .L80058F2C:
    /* 4972C 80058F2C 2A10C500 */  slt        $v0, $a2, $a1
    /* 49730 80058F30 F8FF4014 */  bnez       $v0, .L80058F14
    /* 49734 80058F34 3C006324 */   addiu     $v1, $v1, 0x3C
  .L80058F38:
    /* 49738 80058F38 0800E003 */  jr         $ra
    /* 4973C 80058F3C 21100000 */   addu      $v0, $zero, $zero
.size func_80058EEC, . - func_80058EEC
