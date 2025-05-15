.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80075158
    /* 65958 80075158 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 6595C 8007515C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 65960 80075160 21808000 */  addu       $s0, $a0, $zero
    /* 65964 80075164 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 65968 80075168 E023020C */  jal        func_80088F80
    /* 6596C 8007516C 21200000 */   addu      $a0, $zero, $zero
    /* 65970 80075170 0180043C */  lui        $a0, %hi(D_80012428)
    /* 65974 80075174 28248424 */  addiu      $a0, $a0, %lo(D_80012428)
    /* 65978 80075178 0100053C */  lui        $a1, (0x18000 >> 16)
    /* 6597C 8007517C 0080A534 */  ori        $a1, $a1, (0x18000 & 0xFFFF)
    /* 65980 80075180 21300000 */  addu       $a2, $zero, $zero
    /* 65984 80075184 0E80023C */  lui        $v0, %hi(D_800E1E3C)
    /* 65988 80075188 2539020C */  jal        func_8008E494
    /* 6598C 8007518C 3C1E40AC */   sw        $zero, %lo(D_800E1E3C)($v0)
    /* 65990 80075190 0780043C */  lui        $a0, %hi(func_800751F4)
    /* 65994 80075194 8C2082AF */  sw         $v0, %gp_rel(D_800C1918)($gp)
    /* 65998 80075198 01000224 */  addiu      $v0, $zero, 0x1
    /* 6599C 8007519C 842082AF */  sw         $v0, %gp_rel(D_800C1910)($gp)
    /* 659A0 800751A0 8724020C */  jal        func_8008921C
    /* 659A4 800751A4 F4518424 */   addiu     $a0, $a0, %lo(func_800751F4)
    /* 659A8 800751A8 8C20848F */  lw         $a0, %gp_rel(D_800C1918)($gp)
    /* 659AC 800751AC 2017020C */  jal        func_80085C80
    /* 659B0 800751B0 30000524 */   addiu     $a1, $zero, 0x30
    /* 659B4 800751B4 0020020C */  jal        func_80088000
    /* 659B8 800751B8 00000000 */   nop
    /* 659BC 800751BC 01000524 */  addiu      $a1, $zero, 0x1
    /* 659C0 800751C0 FF0F063C */  lui        $a2, (0xFFFFFFF >> 16)
    /* 659C4 800751C4 0E80023C */  lui        $v0, %hi(D_800E1DED)
    /* 659C8 800751C8 FFFFC634 */  ori        $a2, $a2, (0xFFFFFFF & 0xFFFF)
    /* 659CC 800751CC ED1D4490 */  lbu        $a0, %lo(D_800E1DED)($v0)
    /* 659D0 800751D0 21380000 */  addu       $a3, $zero, $zero
    /* 659D4 800751D4 7420020C */  jal        func_800881D0
    /* 659D8 800751D8 1000A0AF */   sw        $zero, 0x10($sp)
    /* 659DC 800751DC DAD5010C */  jal        func_80075768
    /* 659E0 800751E0 21200002 */   addu      $a0, $s0, $zero
    /* 659E4 800751E4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 659E8 800751E8 1800B08F */  lw         $s0, 0x18($sp)
    /* 659EC 800751EC 0800E003 */  jr         $ra
    /* 659F0 800751F0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80075158, . - func_80075158
