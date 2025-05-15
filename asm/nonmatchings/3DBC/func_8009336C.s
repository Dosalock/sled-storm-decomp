.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009336C
    /* 83B6C 8009336C 0C80023C */  lui        $v0, %hi(D_800C12F4)
    /* 83B70 80093370 F412428C */  lw         $v0, %lo(D_800C12F4)($v0)
    /* 83B74 80093374 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 83B78 80093378 07004014 */  bnez       $v0, .L80093398
    /* 83B7C 8009337C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 83B80 80093380 0C80023C */  lui        $v0, %hi(D_800C12FC)
    /* 83B84 80093384 FC12428C */  lw         $v0, %lo(D_800C12FC)($v0)
    /* 83B88 80093388 00000000 */  nop
    /* 83B8C 8009338C 01004234 */  ori        $v0, $v0, 0x1
    /* 83B90 80093390 0C80013C */  lui        $at, %hi(D_800C12FC)
    /* 83B94 80093394 FC1222AC */  sw         $v0, %lo(D_800C12FC)($at)
  .L80093398:
    /* 83B98 80093398 23F3000C */  jal        func_8003CC8C
    /* 83B9C 8009339C 00000000 */   nop
    /* 83BA0 800933A0 01000324 */  addiu      $v1, $zero, 0x1
    /* 83BA4 800933A4 12004314 */  bne        $v0, $v1, .L800933F0
    /* 83BA8 800933A8 00000000 */   nop
    /* 83BAC 800933AC E14E020C */  jal        func_80093B84
    /* 83BB0 800933B0 00000000 */   nop
    /* 83BB4 800933B4 0980043C */  lui        $a0, %hi(func_80093920)
    /* 83BB8 800933B8 20398424 */  addiu      $a0, $a0, %lo(func_80093920)
    /* 83BBC 800933BC 21280000 */  addu       $a1, $zero, $zero
    /* 83BC0 800933C0 3B69020C */  jal        func_8009A4EC
    /* 83BC4 800933C4 2130A000 */   addu      $a2, $a1, $zero
    /* 83BC8 800933C8 0C80023C */  lui        $v0, %hi(D_800C12FC)
    /* 83BCC 800933CC FC12428C */  lw         $v0, %lo(D_800C12FC)($v0)
    /* 83BD0 800933D0 02000324 */  addiu      $v1, $zero, 0x2
    /* 83BD4 800933D4 0C80013C */  lui        $at, %hi(D_800C12F8)
    /* 83BD8 800933D8 F81223AC */  sw         $v1, %lo(D_800C12F8)($at)
    /* 83BDC 800933DC 25104300 */  or         $v0, $v0, $v1
    /* 83BE0 800933E0 0C80013C */  lui        $at, %hi(D_800C12FC)
    /* 83BE4 800933E4 FC1222AC */  sw         $v0, %lo(D_800C12FC)($at)
    /* 83BE8 800933E8 FE4C0208 */  j          .L800933F8
    /* 83BEC 800933EC 00000000 */   nop
  .L800933F0:
    /* 83BF0 800933F0 0C80013C */  lui        $at, %hi(D_800C12F8)
    /* 83BF4 800933F4 F81223AC */  sw         $v1, %lo(D_800C12F8)($at)
  .L800933F8:
    /* 83BF8 800933F8 1000BF8F */  lw         $ra, 0x10($sp)
    /* 83BFC 800933FC 00000000 */  nop
    /* 83C00 80093400 0800E003 */  jr         $ra
    /* 83C04 80093404 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009336C, . - func_8009336C
