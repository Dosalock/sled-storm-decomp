.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80055B74
    /* 46374 80055B74 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 46378 80055B78 0180043C */  lui        $a0, %hi(D_80011C80)
    /* 4637C 80055B7C 801C8424 */  addiu      $a0, $a0, %lo(D_80011C80)
    /* 46380 80055B80 8C020524 */  addiu      $a1, $zero, 0x28C
    /* 46384 80055B84 BC1F828F */  lw         $v0, %gp_rel(D_800C1848)($gp)
    /* 46388 80055B88 1000BFAF */  sw         $ra, 0x10($sp)
    /* 4638C 80055B8C C01F80AF */  sw         $zero, %gp_rel(D_800C184C)($gp)
    /* 46390 80055B90 09F84000 */  jalr       $v0
    /* 46394 80055B94 21300000 */   addu      $a2, $zero, $zero
    /* 46398 80055B98 0E000424 */  addiu      $a0, $zero, 0xE
    /* 4639C 80055B9C 0E80033C */  lui        $v1, %hi(D_800DFE00)
    /* 463A0 80055BA0 00FE6324 */  addiu      $v1, $v1, %lo(D_800DFE00)
    /* 463A4 80055BA4 88016324 */  addiu      $v1, $v1, 0x188
    /* 463A8 80055BA8 C01F82AF */  sw         $v0, %gp_rel(D_800C184C)($gp)
    /* 463AC 80055BAC 000040AC */  sw         $zero, 0x0($v0)
    /* 463B0 80055BB0 040040AC */  sw         $zero, 0x4($v0)
    /* 463B4 80055BB4 080040AC */  sw         $zero, 0x8($v0)
    /* 463B8 80055BB8 0C0040AC */  sw         $zero, 0xC($v0)
    /* 463BC 80055BBC 100040AC */  sw         $zero, 0x10($v0)
    /* 463C0 80055BC0 140040AC */  sw         $zero, 0x14($v0)
    /* 463C4 80055BC4 180040AC */  sw         $zero, 0x18($v0)
    /* 463C8 80055BC8 1C0040AC */  sw         $zero, 0x1C($v0)
    /* 463CC 80055BCC 280040AC */  sw         $zero, 0x28($v0)
    /* 463D0 80055BD0 6C0240AC */  sw         $zero, 0x26C($v0)
    /* 463D4 80055BD4 700240AC */  sw         $zero, 0x270($v0)
    /* 463D8 80055BD8 740240AC */  sw         $zero, 0x274($v0)
    /* 463DC 80055BDC 780240AC */  sw         $zero, 0x278($v0)
    /* 463E0 80055BE0 7C0240AC */  sw         $zero, 0x27C($v0)
    /* 463E4 80055BE4 800240AC */  sw         $zero, 0x280($v0)
    /* 463E8 80055BE8 840240AC */  sw         $zero, 0x284($v0)
    /* 463EC 80055BEC 880240AC */  sw         $zero, 0x288($v0)
  .L80055BF0:
    /* 463F0 80055BF0 180060AC */  sw         $zero, 0x18($v1)
    /* 463F4 80055BF4 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 463F8 80055BF8 FDFF8104 */  bgez       $a0, .L80055BF0
    /* 463FC 80055BFC E4FF6324 */   addiu     $v1, $v1, -0x1C
    /* 46400 80055C00 0A57010C */  jal        func_80055C28
    /* 46404 80055C04 00000000 */   nop
    /* 46408 80055C08 4458010C */  jal        func_80056110
    /* 4640C 80055C0C 00000000 */   nop
    /* 46410 80055C10 7C58010C */  jal        func_800561F0
    /* 46414 80055C14 00000000 */   nop
    /* 46418 80055C18 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4641C 80055C1C 00000000 */  nop
    /* 46420 80055C20 0800E003 */  jr         $ra
    /* 46424 80055C24 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80055B74, . - func_80055B74
