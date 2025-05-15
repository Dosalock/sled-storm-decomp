.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80031BA0
    /* 223A0 80031BA0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 223A4 80031BA4 21200000 */  addu       $a0, $zero, $zero
    /* 223A8 80031BA8 0C80023C */  lui        $v0, %hi(D_800C1CE0)
    /* 223AC 80031BAC E01C4324 */  addiu      $v1, $v0, %lo(D_800C1CE0)
    /* 223B0 80031BB0 1800BFAF */  sw         $ra, 0x18($sp)
    /* 223B4 80031BB4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 223B8 80031BB8 1000B0AF */  sw         $s0, 0x10($sp)
  .L80031BBC:
    /* 223BC 80031BBC 000060AC */  sw         $zero, 0x0($v1)
    /* 223C0 80031BC0 040060A4 */  sh         $zero, 0x4($v1)
    /* 223C4 80031BC4 060060A0 */  sb         $zero, 0x6($v1)
    /* 223C8 80031BC8 070060A0 */  sb         $zero, 0x7($v1)
    /* 223CC 80031BCC 080060A0 */  sb         $zero, 0x8($v1)
    /* 223D0 80031BD0 090060A0 */  sb         $zero, 0x9($v1)
    /* 223D4 80031BD4 0A0060A4 */  sh         $zero, 0xA($v1)
    /* 223D8 80031BD8 0C0060A0 */  sb         $zero, 0xC($v1)
    /* 223DC 80031BDC 0D0060A0 */  sb         $zero, 0xD($v1)
    /* 223E0 80031BE0 0E0060A0 */  sb         $zero, 0xE($v1)
    /* 223E4 80031BE4 0F0060A0 */  sb         $zero, 0xF($v1)
    /* 223E8 80031BE8 01008424 */  addiu      $a0, $a0, 0x1
    /* 223EC 80031BEC 08008228 */  slti       $v0, $a0, 0x8
    /* 223F0 80031BF0 F2FF4014 */  bnez       $v0, .L80031BBC
    /* 223F4 80031BF4 1C006324 */   addiu     $v1, $v1, 0x1C
    /* 223F8 80031BF8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 223FC 80031BFC A0425124 */  addiu      $s1, $v0, %lo(D_800D42A0)
    /* 22400 80031C00 1C00238E */  lw         $v1, 0x1C($s1)
    /* 22404 80031C04 01000224 */  addiu      $v0, $zero, 0x1
    /* 22408 80031C08 08006214 */  bne        $v1, $v0, .L80031C2C
    /* 2240C 80031C0C 00000000 */   nop
    /* 22410 80031C10 B400308E */  lw         $s0, 0xB4($s1)
    /* 22414 80031C14 00000000 */  nop
    /* 22418 80031C18 04000316 */  bne        $s0, $v1, .L80031C2C
    /* 2241C 80031C1C 00000000 */   nop
    /* 22420 80031C20 78C2000C */  jal        func_800309E0
    /* 22424 80031C24 00000000 */   nop
    /* 22428 80031C28 280030AE */  sw         $s0, 0x28($s1)
  .L80031C2C:
    /* 2242C 80031C2C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 22430 80031C30 1400B18F */  lw         $s1, 0x14($sp)
    /* 22434 80031C34 1000B08F */  lw         $s0, 0x10($sp)
    /* 22438 80031C38 0800E003 */  jr         $ra
    /* 2243C 80031C3C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80031BA0, . - func_80031BA0
