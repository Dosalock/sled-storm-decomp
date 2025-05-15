.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80085F00
    /* 76700 80085F00 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 76704 80085F04 1000B0AF */  sw         $s0, 0x10($sp)
    /* 76708 80085F08 04001024 */  addiu      $s0, $zero, 0x4
    /* 7670C 80085F0C 1400BFAF */  sw         $ra, 0x14($sp)
  .L80085F10:
    /* 76710 80085F10 E417020C */  jal        func_80085F90
    /* 76714 80085F14 00000000 */   nop
    /* 76718 80085F18 01000324 */  addiu      $v1, $zero, 0x1
    /* 7671C 80085F1C 10004314 */  bne        $v0, $v1, .L80085F60
    /* 76720 80085F20 01000224 */   addiu     $v0, $zero, 0x1
    /* 76724 80085F24 0880033C */  lui        $v1, %hi(func_80085FCC)
    /* 76728 80085F28 CC5F6324 */  addiu      $v1, $v1, %lo(func_80085FCC)
    /* 7672C 80085F2C 0B80013C */  lui        $at, %hi(D_800AD10C)
    /* 76730 80085F30 0CD123AC */  sw         $v1, %lo(D_800AD10C)($at)
    /* 76734 80085F34 0880033C */  lui        $v1, %hi(func_80085FF4)
    /* 76738 80085F38 F45F6324 */  addiu      $v1, $v1, %lo(func_80085FF4)
    /* 7673C 80085F3C 0B80013C */  lui        $at, %hi(D_800AD110)
    /* 76740 80085F40 10D123AC */  sw         $v1, %lo(D_800AD110)($at)
    /* 76744 80085F44 0880033C */  lui        $v1, %hi(func_8008601C)
    /* 76748 80085F48 1C606324 */  addiu      $v1, $v1, %lo(func_8008601C)
    /* 7674C 80085F4C 0B80013C */  lui        $at, %hi(D_800AD074)
    /* 76750 80085F50 74D023AC */  sw         $v1, %lo(D_800AD074)($at)
    /* 76754 80085F54 0B80013C */  lui        $at, %hi(D_800AD078)
    /* 76758 80085F58 E0170208 */  j          .L80085F80
    /* 7675C 80085F5C 78D020AC */   sw        $zero, %lo(D_800AD078)($at)
  .L80085F60:
    /* 76760 80085F60 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 76764 80085F64 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 76768 80085F68 E9FF0216 */  bne        $s0, $v0, .L80085F10
    /* 7676C 80085F6C 00000000 */   nop
    /* 76770 80085F70 0180043C */  lui        $a0, %hi(D_80012CC0)
    /* 76774 80085F74 4012020C */  jal        func_80084900
    /* 76778 80085F78 C02C8424 */   addiu     $a0, $a0, %lo(D_80012CC0)
    /* 7677C 80085F7C 21100000 */  addu       $v0, $zero, $zero
  .L80085F80:
    /* 76780 80085F80 1400BF8F */  lw         $ra, 0x14($sp)
    /* 76784 80085F84 1000B08F */  lw         $s0, 0x10($sp)
    /* 76788 80085F88 0800E003 */  jr         $ra
    /* 7678C 80085F8C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80085F00, . - func_80085F00
