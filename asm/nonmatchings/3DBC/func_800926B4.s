.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800926B4
    /* 82EB4 800926B4 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 82EB8 800926B8 2400B1AF */  sw         $s1, 0x24($sp)
    /* 82EBC 800926BC 21888000 */  addu       $s1, $a0, $zero
    /* 82EC0 800926C0 0F80023C */  lui        $v0, %hi(D_800EA5D0)
    /* 82EC4 800926C4 D0A5428C */  lw         $v0, %lo(D_800EA5D0)($v0)
    /* 82EC8 800926C8 A0000224 */  addiu      $v0, $zero, 0xA0
    /* 82ECC 800926CC 2800BFAF */  sw         $ra, 0x28($sp)
    /* 82ED0 800926D0 2000B0AF */  sw         $s0, 0x20($sp)
    /* 82ED4 800926D4 1800A2A3 */  sb         $v0, 0x18($sp)
    /* 82ED8 800926D8 0E000424 */  addiu      $a0, $zero, 0xE
  .L800926DC:
    /* 82EDC 800926DC 1800A527 */  addiu      $a1, $sp, 0x18
    /* 82EE0 800926E0 1F19020C */  jal        func_8008647C
    /* 82EE4 800926E4 21300000 */   addu      $a2, $zero, $zero
    /* 82EE8 800926E8 FCFF4010 */  beqz       $v0, .L800926DC
    /* 82EEC 800926EC 0E000424 */   addiu     $a0, $zero, 0xE
    /* 82EF0 800926F0 2CF7010C */  jal        func_8007DCB0
    /* 82EF4 800926F4 03000424 */   addiu     $a0, $zero, 0x3
    /* 82EF8 800926F8 4218020C */  jal        func_80086108
    /* 82EFC 800926FC 00000000 */   nop
    /* 82F00 80092700 21200000 */  addu       $a0, $zero, $zero
    /* 82F04 80092704 6918020C */  jal        func_800861A4
    /* 82F08 80092708 21288000 */   addu      $a1, $a0, $zero
    /* 82F0C 8009270C 02002016 */  bnez       $s1, .L80092718
    /* 82F10 80092710 0980043C */   lui       $a0, %hi(func_80091EB0)
    /* 82F14 80092714 10001124 */  addiu      $s1, $zero, 0x10
  .L80092718:
    /* 82F18 80092718 0F80103C */  lui        $s0, %hi(D_800EA5D0)
    /* 82F1C 8009271C D0A51026 */  addiu      $s0, $s0, %lo(D_800EA5D0)
    /* 82F20 80092720 140011AE */  sw         $s1, 0x14($s0)
    /* 82F24 80092724 0C0011AE */  sw         $s1, 0xC($s0)
    /* 82F28 80092728 7E18020C */  jal        func_800861F8
    /* 82F2C 8009272C B01E8424 */   addiu     $a0, $a0, %lo(func_80091EB0)
    /* 82F30 80092730 1400048E */  lw         $a0, 0x14($s0)
    /* 82F34 80092734 9B19020C */  jal        func_8008666C
    /* 82F38 80092738 1000A527 */   addiu     $a1, $sp, 0x10
    /* 82F3C 8009273C 1B000424 */  addiu      $a0, $zero, 0x1B
    /* 82F40 80092740 1000A527 */  addiu      $a1, $sp, 0x10
    /* 82F44 80092744 8318020C */  jal        func_8008620C
    /* 82F48 80092748 21300000 */   addu      $a2, $zero, $zero
    /* 82F4C 8009274C 2800BF8F */  lw         $ra, 0x28($sp)
    /* 82F50 80092750 2400B18F */  lw         $s1, 0x24($sp)
    /* 82F54 80092754 2000B08F */  lw         $s0, 0x20($sp)
    /* 82F58 80092758 0800E003 */  jr         $ra
    /* 82F5C 8009275C 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_800926B4, . - func_800926B4
