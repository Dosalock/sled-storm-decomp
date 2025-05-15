.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80013C84
    /* 4484 80013C84 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 4488 80013C88 03000424 */  addiu      $a0, $zero, 0x3
    /* 448C 80013C8C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4490 80013C90 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 4494 80013C94 0C004524 */  addiu      $a1, $v0, 0xC
    /* 4498 80013C98 04000324 */  addiu      $v1, $zero, 0x4
    /* 449C 80013C9C 1000BFAF */  sw         $ra, 0x10($sp)
    /* 44A0 80013CA0 3C0040AC */  sw         $zero, 0x3C($v0)
    /* 44A4 80013CA4 380043AC */  sw         $v1, 0x38($v0)
    /* 44A8 80013CA8 180040AC */  sw         $zero, 0x18($v0)
    /* 44AC 80013CAC CC0040AC */  sw         $zero, 0xCC($v0)
  .L80013CB0:
    /* 44B0 80013CB0 7400A4AC */  sw         $a0, 0x74($a1)
    /* 44B4 80013CB4 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 44B8 80013CB8 FDFF8104 */  bgez       $a0, .L80013CB0
    /* 44BC 80013CBC FCFFA524 */   addiu     $a1, $a1, -0x4
    /* 44C0 80013CC0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 44C4 80013CC4 A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 44C8 80013CC8 983A0524 */  addiu      $a1, $zero, 0x3A98
    /* 44CC 80013CCC E02E0424 */  addiu      $a0, $zero, 0x2EE0
    /* 44D0 80013CD0 28230324 */  addiu      $v1, $zero, 0x2328
    /* 44D4 80013CD4 440044AC */  sw         $a0, 0x44($v0)
    /* 44D8 80013CD8 500044AC */  sw         $a0, 0x50($v0)
    /* 44DC 80013CDC 5C0044AC */  sw         $a0, 0x5C($v0)
    /* 44E0 80013CE0 01000424 */  addiu      $a0, $zero, 0x1
    /* 44E4 80013CE4 400045AC */  sw         $a1, 0x40($v0)
    /* 44E8 80013CE8 480043AC */  sw         $v1, 0x48($v0)
    /* 44EC 80013CEC 4C0045AC */  sw         $a1, 0x4C($v0)
    /* 44F0 80013CF0 540043AC */  sw         $v1, 0x54($v0)
    /* 44F4 80013CF4 580045AC */  sw         $a1, 0x58($v0)
    /* 44F8 80013CF8 600043AC */  sw         $v1, 0x60($v0)
    /* 44FC 80013CFC 640045AC */  sw         $a1, 0x64($v0)
    /* 4500 80013D00 100140AC */  sw         $zero, 0x110($v0)
    /* 4504 80013D04 140140AC */  sw         $zero, 0x114($v0)
    /* 4508 80013D08 180140AC */  sw         $zero, 0x118($v0)
    /* 450C 80013D0C 4DE9000C */  jal        func_8003A534
    /* 4510 80013D10 200140AC */   sw        $zero, 0x120($v0)
    /* 4514 80013D14 1000BF8F */  lw         $ra, 0x10($sp)
    /* 4518 80013D18 00000000 */  nop
    /* 451C 80013D1C 0800E003 */  jr         $ra
    /* 4520 80013D20 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80013C84, . - func_80013C84
