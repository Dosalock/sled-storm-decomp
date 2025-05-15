.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C1FC
    /* 8C9FC 8009C1FC 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CA00 8009C200 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8CA04 8009C204 36004014 */  bnez       $v0, .L8009C2E0
    /* 8CA08 8009C208 1000BFAF */   sw        $ra, 0x10($sp)
    /* 8CA0C 8009C20C 01000224 */  addiu      $v0, $zero, 0x1
    /* 8CA10 8009C210 801B82AF */  sw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CA14 8009C214 21200000 */  addu       $a0, $zero, $zero
    /* 8CA18 8009C218 FEFF0524 */  addiu      $a1, $zero, -0x2
    /* 8CA1C 8009C21C 0C80023C */  lui        $v0, %hi(D_800BF250)
    /* 8CA20 8009C220 50F24324 */  addiu      $v1, $v0, %lo(D_800BF250)
  .L8009C224:
    /* 8CA24 8009C224 0800628C */  lw         $v0, 0x8($v1)
    /* 8CA28 8009C228 01008424 */  addiu      $a0, $a0, 0x1
    /* 8CA2C 8009C22C 24104500 */  and        $v0, $v0, $a1
    /* 8CA30 8009C230 080062AC */  sw         $v0, 0x8($v1)
    /* 8CA34 8009C234 08008228 */  slti       $v0, $a0, 0x8
    /* 8CA38 8009C238 FAFF4014 */  bnez       $v0, .L8009C224
    /* 8CA3C 8009C23C 0C006324 */   addiu     $v1, $v1, 0xC
    /* 8CA40 8009C240 21200000 */  addu       $a0, $zero, $zero
    /* 8CA44 8009C244 FEFF0524 */  addiu      $a1, $zero, -0x2
    /* 8CA48 8009C248 0C80023C */  lui        $v0, %hi(D_800BF050)
    /* 8CA4C 8009C24C 50F04324 */  addiu      $v1, $v0, %lo(D_800BF050)
  .L8009C250:
    /* 8CA50 8009C250 0400628C */  lw         $v0, 0x4($v1)
    /* 8CA54 8009C254 01008424 */  addiu      $a0, $a0, 0x1
    /* 8CA58 8009C258 24104500 */  and        $v0, $v0, $a1
    /* 8CA5C 8009C25C 040062AC */  sw         $v0, 0x4($v1)
    /* 8CA60 8009C260 40008228 */  slti       $v0, $a0, 0x40
    /* 8CA64 8009C264 FAFF4014 */  bnez       $v0, .L8009C250
    /* 8CA68 8009C268 08006324 */   addiu     $v1, $v1, 0x8
    /* 8CA6C 8009C26C 03000424 */  addiu      $a0, $zero, 0x3
    /* 8CA70 8009C270 0C80023C */  lui        $v0, %hi(D_800BF250)
    /* 8CA74 8009C274 50F24224 */  addiu      $v0, $v0, %lo(D_800BF250)
    /* 8CA78 8009C278 24004324 */  addiu      $v1, $v0, 0x24
  .L8009C27C:
    /* 8CA7C 8009C27C 000060AC */  sw         $zero, 0x0($v1)
    /* 8CA80 8009C280 040060AC */  sw         $zero, 0x4($v1)
    /* 8CA84 8009C284 01008424 */  addiu      $a0, $a0, 0x1
    /* 8CA88 8009C288 08008228 */  slti       $v0, $a0, 0x8
    /* 8CA8C 8009C28C FBFF4014 */  bnez       $v0, .L8009C27C
    /* 8CA90 8009C290 0C006324 */   addiu     $v1, $v1, 0xC
    /* 8CA94 8009C294 10000424 */  addiu      $a0, $zero, 0x10
    /* 8CA98 8009C298 FDFF0524 */  addiu      $a1, $zero, -0x3
    /* 8CA9C 8009C29C 0C80023C */  lui        $v0, %hi(D_800BF050)
    /* 8CAA0 8009C2A0 50F04224 */  addiu      $v0, $v0, %lo(D_800BF050)
    /* 8CAA4 8009C2A4 80004324 */  addiu      $v1, $v0, 0x80
  .L8009C2A8:
    /* 8CAA8 8009C2A8 0400628C */  lw         $v0, 0x4($v1)
    /* 8CAAC 8009C2AC 01008424 */  addiu      $a0, $a0, 0x1
    /* 8CAB0 8009C2B0 000060AC */  sw         $zero, 0x0($v1)
    /* 8CAB4 8009C2B4 24104500 */  and        $v0, $v0, $a1
    /* 8CAB8 8009C2B8 040062AC */  sw         $v0, 0x4($v1)
    /* 8CABC 8009C2BC 40008228 */  slti       $v0, $a0, 0x40
    /* 8CAC0 8009C2C0 F9FF4014 */  bnez       $v0, .L8009C2A8
    /* 8CAC4 8009C2C4 08006324 */   addiu     $v1, $v1, 0x8
    /* 8CAC8 8009C2C8 02000424 */  addiu      $a0, $zero, 0x2
    /* 8CACC 8009C2CC 3571020C */  jal        func_8009C4D4
    /* 8CAD0 8009C2D0 01000524 */   addiu     $a1, $zero, 0x1
    /* 8CAD4 8009C2D4 02000424 */  addiu      $a0, $zero, 0x2
    /* 8CAD8 8009C2D8 F570020C */  jal        func_8009C3D4
    /* 8CADC 8009C2DC 01000524 */   addiu     $a1, $zero, 0x1
  .L8009C2E0:
    /* 8CAE0 8009C2E0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8CAE4 8009C2E4 00000000 */  nop
    /* 8CAE8 8009C2E8 0800E003 */  jr         $ra
    /* 8CAEC 8009C2EC 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009C1FC, . - func_8009C1FC
