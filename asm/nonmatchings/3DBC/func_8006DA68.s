.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8006DA68
    /* 5E268 8006DA68 FC16828F */  lw         $v0, %gp_rel(D_800C0F88)($gp)
    /* 5E26C 8006DA6C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 5E270 8006DA70 22004010 */  beqz       $v0, .L8006DAFC
    /* 5E274 8006DA74 1000BFAF */   sw        $ra, 0x10($sp)
    /* 5E278 8006DA78 C3B6010C */  jal        func_8006DB0C
    /* 5E27C 8006DA7C 00000000 */   nop
    /* 5E280 8006DA80 C3B6010C */  jal        func_8006DB0C
    /* 5E284 8006DA84 00000000 */   nop
    /* 5E288 8006DA88 0C80023C */  lui        $v0, %hi(D_800C47C0)
    /* 5E28C 8006DA8C C0474224 */  addiu      $v0, $v0, %lo(D_800C47C0)
    /* 5E290 8006DA90 21304000 */  addu       $a2, $v0, $zero
    /* 5E294 8006DA94 01000224 */  addiu      $v0, $zero, 0x1
    /* 5E298 8006DA98 0D80053C */  lui        $a1, %hi(D_800D42A0)
    /* 5E29C 8006DA9C 1800C2A0 */  sb         $v0, 0x18($a2)
    /* 5E2A0 8006DAA0 887DC2A0 */  sb         $v0, 0x7D88($a2)
    /* 5E2A4 8006DAA4 A042A38C */  lw         $v1, %lo(D_800D42A0)($a1)
    /* 5E2A8 8006DAA8 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* 5E2AC 8006DAAC F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* 5E2B0 8006DAB0 01000224 */  addiu      $v0, $zero, 0x1
    /* 5E2B4 8006DAB4 101780A7 */  sh         $zero, %gp_rel(D_800C0F9C)($gp)
    /* 5E2B8 8006DAB8 121780A7 */  sh         $zero, %gp_rel(D_800C0F9E)($gp)
    /* 5E2BC 8006DABC 23104300 */  subu       $v0, $v0, $v1
    /* 5E2C0 8006DAC0 02008614 */  bne        $a0, $a2, .L8006DACC
    /* 5E2C4 8006DAC4 A042A2AC */   sw        $v0, %lo(D_800D42A0)($a1)
    /* 5E2C8 8006DAC8 707DC624 */  addiu      $a2, $a2, 0x7D70
  .L8006DACC:
    /* 5E2CC 8006DACC 7000C424 */  addiu      $a0, $a2, 0x70
    /* 5E2D0 8006DAD0 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* 5E2D4 8006DAD4 F01526AC */  sw         $a2, %lo(D_800C15F0)($at)
    /* 5E2D8 8006DAD8 3AFF010C */  jal        func_8007FCE8
    /* 5E2DC 8006DADC D0070524 */   addiu     $a1, $zero, 0x7D0
    /* 5E2E0 8006DAE0 FC1680AF */  sw         $zero, %gp_rel(D_800C0F88)($gp)
    /* 5E2E4 8006DAE4 5C2080AF */  sw         $zero, %gp_rel(D_800C18E8)($gp)
    /* 5E2E8 8006DAE8 542080AF */  sw         $zero, %gp_rel(D_800C18E0)($gp)
    /* 5E2EC 8006DAEC 442080AF */  sw         $zero, %gp_rel(D_800C18D0)($gp)
    /* 5E2F0 8006DAF0 602080AF */  sw         $zero, %gp_rel(D_800C18EC)($gp)
    /* 5E2F4 8006DAF4 682080AF */  sw         $zero, %gp_rel(D_800C18F4)($gp)
    /* 5E2F8 8006DAF8 642080AF */  sw         $zero, %gp_rel(D_800C18F0)($gp)
  .L8006DAFC:
    /* 5E2FC 8006DAFC 1000BF8F */  lw         $ra, 0x10($sp)
    /* 5E300 8006DB00 00000000 */  nop
    /* 5E304 8006DB04 0800E003 */  jr         $ra
    /* 5E308 8006DB08 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8006DA68, . - func_8006DA68
