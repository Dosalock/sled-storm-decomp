.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80018F1C
    /* 971C 80018F1C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 9720 80018F20 1000BFAF */  sw         $ra, 0x10($sp)
    /* 9724 80018F24 C0B3010C */  jal        func_8006CF00
    /* 9728 80018F28 00000000 */   nop
    /* 972C 80018F2C 0C80023C */  lui        $v0, %hi(D_800C07D8)
    /* 9730 80018F30 D8074284 */  lh         $v0, %lo(D_800C07D8)($v0)
    /* 9734 80018F34 00000000 */  nop
    /* 9738 80018F38 02004010 */  beqz       $v0, .L80018F44
    /* 973C 80018F3C 21200000 */   addu      $a0, $zero, $zero
    /* 9740 80018F40 02000424 */  addiu      $a0, $zero, 0x2
  .L80018F44:
    /* 9744 80018F44 BBB4010C */  jal        func_8006D2EC
    /* 9748 80018F48 00000000 */   nop
    /* 974C 80018F4C 1209010C */  jal        func_80042448
    /* 9750 80018F50 00000000 */   nop
    /* 9754 80018F54 CE08010C */  jal        func_80042338
    /* 9758 80018F58 00000000 */   nop
    /* 975C 80018F5C A8E8000C */  jal        func_8003A2A0
    /* 9760 80018F60 00000000 */   nop
    /* 9764 80018F64 3EF3000C */  jal        func_8003CCF8
    /* 9768 80018F68 00000000 */   nop
    /* 976C 80018F6C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 9770 80018F70 A0424524 */  addiu      $a1, $v0, %lo(D_800D42A0)
    /* 9774 80018F74 1800A68C */  lw         $a2, 0x18($a1)
    /* 9778 80018F78 01000224 */  addiu      $v0, $zero, 0x1
    /* 977C 80018F7C 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* 9780 80018F80 D81520AC */  sw         $zero, %lo(D_800C15D8)($at)
    /* 9784 80018F84 0C80013C */  lui        $at, %hi(D_800C1608)
    /* 9788 80018F88 081620AC */  sw         $zero, %lo(D_800C1608)($at)
    /* 978C 80018F8C 0900C214 */  bne        $a2, $v0, .L80018FB4
    /* 9790 80018F90 21100000 */   addu      $v0, $zero, $zero
    /* 9794 80018F94 01000224 */  addiu      $v0, $zero, 0x1
    /* 9798 80018F98 CC00A494 */  lhu        $a0, 0xCC($a1)
    /* 979C 80018F9C 09000324 */  addiu      $v1, $zero, 0x9
    /* 97A0 80018FA0 2800A3AC */  sw         $v1, 0x28($a1)
    /* 97A4 80018FA4 0C80013C */  lui        $at, %hi(D_800BF8A0)
    /* 97A8 80018FA8 A0F826AC */  sw         $a2, %lo(D_800BF8A0)($at)
    /* 97AC 80018FAC 0C80013C */  lui        $at, %hi(D_800C1618)
    /* 97B0 80018FB0 181624AC */  sw         $a0, %lo(D_800C1618)($at)
  .L80018FB4:
    /* 97B4 80018FB4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 97B8 80018FB8 00000000 */  nop
    /* 97BC 80018FBC 0800E003 */  jr         $ra
    /* 97C0 80018FC0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80018F1C, . - func_80018F1C
