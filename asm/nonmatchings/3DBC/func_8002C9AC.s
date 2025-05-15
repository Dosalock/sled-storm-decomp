.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002C9AC
    /* 1D1AC 8002C9AC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 1D1B0 8002C9B0 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 1D1B4 8002C9B4 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 1D1B8 8002C9B8 80180400 */  sll        $v1, $a0, 2
    /* 1D1BC 8002C9BC 21186400 */  addu       $v1, $v1, $a0
    /* 1D1C0 8002C9C0 80180300 */  sll        $v1, $v1, 2
    /* 1D1C4 8002C9C4 21186400 */  addu       $v1, $v1, $a0
    /* 1D1C8 8002C9C8 80180300 */  sll        $v1, $v1, 2
    /* 1D1CC 8002C9CC 23186400 */  subu       $v1, $v1, $a0
    /* 1D1D0 8002C9D0 00190300 */  sll        $v1, $v1, 4
    /* 1D1D4 8002C9D4 21186200 */  addu       $v1, $v1, $v0
    /* 1D1D8 8002C9D8 1000BFAF */  sw         $ra, 0x10($sp)
    /* 1D1DC 8002C9DC 1C05628C */  lw         $v0, 0x51C($v1)
    /* 1D1E0 8002C9E0 00000000 */  nop
    /* 1D1E4 8002C9E4 21104500 */  addu       $v0, $v0, $a1
    /* 1D1E8 8002C9E8 0400C010 */  beqz       $a2, .L8002C9FC
    /* 1D1EC 8002C9EC 1C0562AC */   sw        $v0, 0x51C($v1)
    /* 1D1F0 8002C9F0 02000524 */  addiu      $a1, $zero, 0x2
    /* 1D1F4 8002C9F4 AE68010C */  jal        func_8005A2B8
    /* 1D1F8 8002C9F8 F0000624 */   addiu     $a2, $zero, 0xF0
  .L8002C9FC:
    /* 1D1FC 8002C9FC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 1D200 8002CA00 00000000 */  nop
    /* 1D204 8002CA04 0800E003 */  jr         $ra
    /* 1D208 8002CA08 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8002C9AC, . - func_8002C9AC
