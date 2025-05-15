.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800989A0
    /* 891A0 800989A0 0F80013C */  lui        $at, %hi(D_800EC7A8)
    /* 891A4 800989A4 A8C73FAC */  sw         $ra, %lo(D_800EC7A8)($at)
    /* 891A8 800989A8 7CF9010C */  jal        func_8007E5F0
    /* 891AC 800989AC 00000000 */   nop
    /* 891B0 800989B0 57000924 */  addiu      $t1, $zero, 0x57
    /* 891B4 800989B4 B0000A24 */  addiu      $t2, $zero, 0xB0
    /* 891B8 800989B8 09F84001 */  jalr       $t2
    /* 891BC 800989BC 00000000 */   nop
    /* 891C0 800989C0 6C01428C */  lw         $v0, 0x16C($v0)
    /* 891C4 800989C4 00000000 */  nop
    /* 891C8 800989C8 C809438C */  lw         $v1, 0x9C8($v0)
    /* 891CC 800989CC 0A800A3C */  lui        $t2, %hi(func_800988E4 + 0x14)
    /* 891D0 800989D0 F8884A25 */  addiu      $t2, $t2, %lo(func_800988E4 + 0x14)
    /* 891D4 800989D4 0A80093C */  lui        $t1, %hi(func_8009890C)
    /* 891D8 800989D8 0C892925 */  addiu      $t1, $t1, %lo(func_8009890C)
  .L800989DC:
    /* 891DC 800989DC 0000488D */  lw         $t0, 0x0($t2)
    /* 891E0 800989E0 00000000 */  nop
    /* 891E4 800989E4 C80948AC */  sw         $t0, 0x9C8($v0)
    /* 891E8 800989E8 04004A25 */  addiu      $t2, $t2, 0x4
    /* 891EC 800989EC FBFF4915 */  bne        $t2, $t1, .L800989DC
    /* 891F0 800989F0 04004224 */   addiu     $v0, $v0, 0x4
    /* 891F4 800989F4 FC10020C */  jal        func_800843F0
    /* 891F8 800989F8 00000000 */   nop
    /* 891FC 800989FC 0F801F3C */  lui        $ra, %hi(D_800EC7A8)
    /* 89200 80098A00 A8C7FF8F */  lw         $ra, %lo(D_800EC7A8)($ra)
    /* 89204 80098A04 00000000 */  nop
    /* 89208 80098A08 0800E003 */  jr         $ra
    /* 8920C 80098A0C 00000000 */   nop
.size func_800989A0, . - func_800989A0
