.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095CA4
    /* 864A4 80095CA4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 864A8 80095CA8 0F80033C */  lui        $v1, %hi(D_800EC658)
    /* 864AC 80095CAC 58C66324 */  addiu      $v1, $v1, %lo(D_800EC658)
    /* 864B0 80095CB0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 864B4 80095CB4 0000628C */  lw         $v0, 0x0($v1)
    /* 864B8 80095CB8 00000000 */  nop
    /* 864BC 80095CBC 0B00401C */  bgtz       $v0, .L80095CEC
    /* 864C0 80095CC0 21288000 */   addu      $a1, $a0, $zero
    /* 864C4 80095CC4 0980043C */  lui        $a0, %hi(func_80095D0C)
    /* 864C8 80095CC8 0C5D8424 */  addiu      $a0, $a0, %lo(func_80095D0C)
    /* 864CC 80095CCC 01000224 */  addiu      $v0, $zero, 0x1
    /* 864D0 80095CD0 000062AC */  sw         $v0, 0x0($v1)
    /* 864D4 80095CD4 040060AC */  sw         $zero, 0x4($v1)
    /* 864D8 80095CD8 080060AC */  sw         $zero, 0x8($v1)
    /* 864DC 80095CDC AD5E020C */  jal        func_80097AB4
    /* 864E0 80095CE0 100065AC */   sw        $a1, 0x10($v1)
    /* 864E4 80095CE4 3F570208 */  j          .L80095CFC
    /* 864E8 80095CE8 01000224 */   addiu     $v0, $zero, 0x1
  .L80095CEC:
    /* 864EC 80095CEC 0180043C */  lui        $a0, %hi(D_80013184)
    /* 864F0 80095CF0 4012020C */  jal        func_80084900
    /* 864F4 80095CF4 84318424 */   addiu     $a0, $a0, %lo(D_80013184)
    /* 864F8 80095CF8 21100000 */  addu       $v0, $zero, $zero
  .L80095CFC:
    /* 864FC 80095CFC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 86500 80095D00 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 86504 80095D04 0800E003 */  jr         $ra
    /* 86508 80095D08 00000000 */   nop
.size func_80095CA4, . - func_80095CA4
