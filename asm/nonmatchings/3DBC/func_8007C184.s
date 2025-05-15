.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007C184
    /* 6C984 8007C184 0D80023C */  lui        $v0, %hi(D_800D42C8)
    /* 6C988 8007C188 C842428C */  lw         $v0, %lo(D_800D42C8)($v0)
    /* 6C98C 8007C18C 102180AF */  sw         $zero, %gp_rel(D_800C199C)($gp)
    /* 6C990 8007C190 0C2180AF */  sw         $zero, %gp_rel(D_800C1998)($gp)
    /* 6C994 8007C194 01004230 */  andi       $v0, $v0, 0x1
    /* 6C998 8007C198 02004010 */  beqz       $v0, .L8007C1A4
    /* 6C99C 8007C19C FFFF0424 */   addiu     $a0, $zero, -0x1
    /* 6C9A0 8007C1A0 142180AF */  sw         $zero, %gp_rel(D_800C19A0)($gp)
  .L8007C1A4:
    /* 6C9A4 8007C1A4 03000324 */  addiu      $v1, $zero, 0x3
    /* 6C9A8 8007C1A8 0E80023C */  lui        $v0, %hi(D_800E39B0)
    /* 6C9AC 8007C1AC B0394224 */  addiu      $v0, $v0, %lo(D_800E39B0)
    /* 6C9B0 8007C1B0 30004224 */  addiu      $v0, $v0, 0x30
  .L8007C1B4:
    /* 6C9B4 8007C1B4 040044AC */  sw         $a0, 0x4($v0)
    /* 6C9B8 8007C1B8 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 6C9BC 8007C1BC FDFF6104 */  bgez       $v1, .L8007C1B4
    /* 6C9C0 8007C1C0 F0FF4224 */   addiu     $v0, $v0, -0x10
    /* 6C9C4 8007C1C4 0800E003 */  jr         $ra
    /* 6C9C8 8007C1C8 00000000 */   nop
.size func_8007C184, . - func_8007C184
