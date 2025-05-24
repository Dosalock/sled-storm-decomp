.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80099D94
    /* 8A594 80099D94 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8A598 80099D98 1000BFAF */  sw         $ra, 0x10($sp)
    /* 8A59C 80099D9C 0C80023C */  lui        $v0, %hi(D_800BEF68)
    /* 8A5A0 80099DA0 68EF4224 */  addiu      $v0, $v0, %lo(D_800BEF68)
    /* 8A5A4 80099DA4 A0008324 */  addiu      $v1, $a0, 0xA0
  .L80099DA8:
    /* 8A5A8 80099DA8 0000858C */  lw         $a1, 0x0($a0)
    /* 8A5AC 80099DAC 0400868C */  lw         $a2, 0x4($a0)
    /* 8A5B0 80099DB0 0800878C */  lw         $a3, 0x8($a0)
    /* 8A5B4 80099DB4 0C00888C */  lw         $t0, 0xC($a0)
    /* 8A5B8 80099DB8 000045AC */  sw         $a1, 0x0($v0)
    /* 8A5BC 80099DBC 040046AC */  sw         $a2, 0x4($v0)
    /* 8A5C0 80099DC0 080047AC */  sw         $a3, 0x8($v0)
    /* 8A5C4 80099DC4 0C0048AC */  sw         $t0, 0xC($v0)
    /* 8A5C8 80099DC8 10008424 */  addiu      $a0, $a0, 0x10
    /* 8A5CC 80099DCC F6FF8314 */  bne        $a0, $v1, .L80099DA8
    /* 8A5D0 80099DD0 10004224 */   addiu     $v0, $v0, 0x10
    /* 8A5D4 80099DD4 0000858C */  lw         $a1, 0x0($a0)
    /* 8A5D8 80099DD8 0400868C */  lw         $a2, 0x4($a0)
    /* 8A5DC 80099DDC 000045AC */  sw         $a1, 0x0($v0)
    /* 8A5E0 80099DE0 040046AC */  sw         $a2, 0x4($v0)
    /* 8A5E4 80099DE4 0C80023C */  lui        $v0, %hi(D_800BEF68)
    /* 8A5E8 80099DE8 68EF4424 */  addiu      $a0, $v0, %lo(D_800BEF68)
    /* 8A5EC 80099DEC 10008290 */  lbu        $v0, 0x10($a0)
    /* 8A5F0 80099DF0 00000000 */  nop
    /* 8A5F4 80099DF4 03004010 */  beqz       $v0, .L80099E04
    /* 8A5F8 80099DF8 00000000 */   nop
    /* 8A5FC 80099DFC 98FF010C */  jal        func_8007fe60
    /* 8A600 80099E00 38008424 */   addiu     $a0, $a0, 0x38
  .L80099E04:
    /* 8A604 80099E04 1000BF8F */  lw         $ra, 0x10($sp)
    /* 8A608 80099E08 01000224 */  addiu      $v0, $zero, 0x1
    /* 8A60C 80099E0C 0800E003 */  jr         $ra
    /* 8A610 80099E10 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80099D94, . - func_80099D94
