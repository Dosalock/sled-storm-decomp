.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E21C
    /* 7EA1C 8008E21C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7EA20 8008E220 0F80023C */  lui        $v0, %hi(D_800EA590)
    /* 7EA24 8008E224 90A54224 */  addiu      $v0, $v0, %lo(D_800EA590)
    /* 7EA28 8008E228 0F008430 */  andi       $a0, $a0, 0xF
    /* 7EA2C 8008E22C 80200400 */  sll        $a0, $a0, 2
    /* 7EA30 8008E230 21208200 */  addu       $a0, $a0, $v0
    /* 7EA34 8008E234 21280000 */  addu       $a1, $zero, $zero
    /* 7EA38 8008E238 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7EA3C 8008E23C 0000848C */  lw         $a0, 0x0($a0)
    /* 7EA40 8008E240 F33A020C */  jal        func_8008ebcc
    /* 7EA44 8008E244 2130A000 */   addu      $a2, $a1, $zero
    /* 7EA48 8008E248 02004010 */  beqz       $v0, .L8008E254
    /* 7EA4C 8008E24C 21180000 */   addu      $v1, $zero, $zero
    /* 7EA50 8008E250 0400438C */  lw         $v1, 0x4($v0)
  .L8008E254:
    /* 7EA54 8008E254 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7EA58 8008E258 21106000 */  addu       $v0, $v1, $zero
    /* 7EA5C 8008E25C 0800E003 */  jr         $ra
    /* 7EA60 8008E260 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008E21C, . - func_8008E21C
