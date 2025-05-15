.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800530BC
    /* 438BC 800530BC 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 438C0 800530C0 1800A427 */  addiu      $a0, $sp, 0x18
    /* 438C4 800530C4 21280000 */  addu       $a1, $zero, $zero
    /* 438C8 800530C8 2130A000 */  addu       $a2, $a1, $zero
    /* 438CC 800530CC 00020724 */  addiu      $a3, $zero, 0x200
    /* 438D0 800530D0 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 438D4 800530D4 00011124 */  addiu      $s1, $zero, 0x100
    /* 438D8 800530D8 8000BFAF */  sw         $ra, 0x80($sp)
    /* 438DC 800530DC 7800B0AF */  sw         $s0, 0x78($sp)
    /* 438E0 800530E0 4809020C */  jal        func_80082520
    /* 438E4 800530E4 1000B1AF */   sw        $s1, 0x10($sp)
    /* 438E8 800530E8 1800A427 */  addiu      $a0, $sp, 0x18
    /* 438EC 800530EC 01001024 */  addiu      $s0, $zero, 0x1
    /* 438F0 800530F0 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 438F4 800530F4 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 438F8 800530F8 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 438FC 800530FC 98FF010C */  jal        func_8007FE60
    /* 43900 80053100 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 43904 80053104 FFFD010C */  jal        func_8007F7FC
    /* 43908 80053108 21200000 */   addu      $a0, $zero, $zero
    /* 4390C 8005310C 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43910 80053110 21280000 */  addu       $a1, $zero, $zero
    /* 43914 80053114 21302002 */  addu       $a2, $s1, $zero
    /* 43918 80053118 00020724 */  addiu      $a3, $zero, 0x200
    /* 4391C 8005311C 4809020C */  jal        func_80082520
    /* 43920 80053120 1000B1AF */   sw        $s1, 0x10($sp)
    /* 43924 80053124 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43928 80053128 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 4392C 8005312C 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 43930 80053130 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43934 80053134 98FF010C */  jal        func_8007FE60
    /* 43938 80053138 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 4393C 8005313C FFFD010C */  jal        func_8007F7FC
    /* 43940 80053140 21200000 */   addu      $a0, $zero, $zero
    /* 43944 80053144 8000BF8F */  lw         $ra, 0x80($sp)
    /* 43948 80053148 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 4394C 8005314C 7800B08F */  lw         $s0, 0x78($sp)
    /* 43950 80053150 0800E003 */  jr         $ra
    /* 43954 80053154 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_800530BC, . - func_800530BC
