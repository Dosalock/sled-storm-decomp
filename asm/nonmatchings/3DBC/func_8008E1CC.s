.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E1CC
    /* 7E9CC 8008E1CC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7E9D0 8008E1D0 0F80033C */  lui        $v1, %hi(D_800EA590)
    /* 7E9D4 8008E1D4 90A56324 */  addiu      $v1, $v1, %lo(D_800EA590)
    /* 7E9D8 8008E1D8 0C80023C */  lui        $v0, %hi(D_800C1354)
    /* 7E9DC 8008E1DC 5413428C */  lw         $v0, %lo(D_800C1354)($v0)
    /* 7E9E0 8008E1E0 21280000 */  addu       $a1, $zero, $zero
    /* 7E9E4 8008E1E4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7E9E8 8008E1E8 0F004230 */  andi       $v0, $v0, 0xF
    /* 7E9EC 8008E1EC 80100200 */  sll        $v0, $v0, 2
    /* 7E9F0 8008E1F0 21104300 */  addu       $v0, $v0, $v1
    /* 7E9F4 8008E1F4 0000448C */  lw         $a0, 0x0($v0)
    /* 7E9F8 8008E1F8 F33A020C */  jal        func_8008EBCC
    /* 7E9FC 8008E1FC 2130A000 */   addu      $a2, $a1, $zero
    /* 7EA00 8008E200 02004010 */  beqz       $v0, .L8008E20C
    /* 7EA04 8008E204 21180000 */   addu      $v1, $zero, $zero
    /* 7EA08 8008E208 0400438C */  lw         $v1, 0x4($v0)
  .L8008E20C:
    /* 7EA0C 8008E20C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EA10 8008E210 21106000 */  addu       $v0, $v1, $zero
    /* 7EA14 8008E214 0800E003 */  jr         $ra
    /* 7EA18 8008E218 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E1CC, . - func_8008E1CC
