.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059B44
    /* 4A344 80059B44 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4A348 80059B48 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4A34C 80059B4C 381D908F */  lw         $s0, %gp_rel(D_800C15C4)($gp)
    /* 4A350 80059B50 00000000 */  nop
    /* 4A354 80059B54 07000012 */  beqz       $s0, .L80059B74
    /* 4A358 80059B58 1400BFAF */   sw        $ra, 0x14($sp)
    /* 4A35C 80059B5C 21200002 */  addu       $a0, $s0, $zero
  .L80059B60:
    /* 4A360 80059B60 AC00108E */  lw         $s0, 0xAC($s0)
    /* 4A364 80059B64 C039020C */  jal        func_8008E700
    /* 4A368 80059B68 00000000 */   nop
    /* 4A36C 80059B6C FCFF0016 */  bnez       $s0, .L80059B60
    /* 4A370 80059B70 21200002 */   addu      $a0, $s0, $zero
  .L80059B74:
    /* 4A374 80059B74 1400BF8F */  lw         $ra, 0x14($sp)
    /* 4A378 80059B78 1000B08F */  lw         $s0, 0x10($sp)
    /* 4A37C 80059B7C 381D80AF */  sw         $zero, %gp_rel(D_800C15C4)($gp)
    /* 4A380 80059B80 241D80AF */  sw         $zero, %gp_rel(D_800C15B0)($gp)
    /* 4A384 80059B84 0800E003 */  jr         $ra
    /* 4A388 80059B88 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80059B44, . - func_80059B44
