.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80058E8C
    /* 4968C 80058E8C 0E80023C */  lui        $v0, %hi(D_800DFE00)
    /* 49690 80058E90 0A008484 */  lh         $a0, 0xA($a0)
    /* 49694 80058E94 00FE4224 */  addiu      $v0, $v0, %lo(D_800DFE00)
    /* 49698 80058E98 C0180400 */  sll        $v1, $a0, 3
    /* 4969C 80058E9C 23186400 */  subu       $v1, $v1, $a0
    /* 496A0 80058EA0 80180300 */  sll        $v1, $v1, 2
    /* 496A4 80058EA4 21186200 */  addu       $v1, $v1, $v0
    /* 496A8 80058EA8 16006484 */  lh         $a0, 0x16($v1)
    /* 496AC 80058EAC 1800638C */  lw         $v1, 0x18($v1)
    /* 496B0 80058EB0 0A008018 */  blez       $a0, .L80058EDC
    /* 496B4 80058EB4 21280000 */   addu      $a1, $zero, $zero
  .L80058EB8:
    /* 496B8 80058EB8 18006294 */  lhu        $v0, 0x18($v1)
    /* 496BC 80058EBC 00000000 */  nop
    /* 496C0 80058EC0 02004230 */  andi       $v0, $v0, 0x2
    /* 496C4 80058EC4 07004010 */  beqz       $v0, .L80058EE4
    /* 496C8 80058EC8 2110A000 */   addu      $v0, $a1, $zero
    /* 496CC 80058ECC 0100A524 */  addiu      $a1, $a1, 0x1
    /* 496D0 80058ED0 2A10A400 */  slt        $v0, $a1, $a0
    /* 496D4 80058ED4 F8FF4014 */  bnez       $v0, .L80058EB8
    /* 496D8 80058ED8 3C006324 */   addiu     $v1, $v1, 0x3C
  .L80058EDC:
    /* 496DC 80058EDC 0800E003 */  jr         $ra
    /* 496E0 80058EE0 FFFF0224 */   addiu     $v0, $zero, -0x1
  .L80058EE4:
    /* 496E4 80058EE4 0800E003 */  jr         $ra
    /* 496E8 80058EE8 00000000 */   nop
.size func_80058E8C, . - func_80058E8C
