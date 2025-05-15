.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093A98
    /* 84298 80093A98 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8429C 80093A9C FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 842A0 80093AA0 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 842A4 80093AA4 031E0400 */  sra        $v1, $a0, 24
    /* 842A8 80093AA8 24208200 */  and        $a0, $a0, $v0
    /* 842AC 80093AAC 01000224 */  addiu      $v0, $zero, 0x1
    /* 842B0 80093AB0 05006214 */  bne        $v1, $v0, .L80093AC8
    /* 842B4 80093AB4 1000BFAF */   sw        $ra, 0x10($sp)
    /* 842B8 80093AB8 E94A020C */  jal        func_80092BA4
    /* 842BC 80093ABC 00000000 */   nop
    /* 842C0 80093AC0 C04E0208 */  j          .L80093B00
    /* 842C4 80093AC4 00000000 */   nop
  .L80093AC8:
    /* 842C8 80093AC8 02000224 */  addiu      $v0, $zero, 0x2
    /* 842CC 80093ACC 0C006214 */  bne        $v1, $v0, .L80093B00
    /* 842D0 80093AD0 0F80033C */   lui       $v1, %hi(D_800EAE10)
    /* 842D4 80093AD4 10AE628C */  lw         $v0, %lo(D_800EAE10)($v1)
    /* 842D8 80093AD8 00000000 */  nop
    /* 842DC 80093ADC 08004010 */  beqz       $v0, .L80093B00
    /* 842E0 80093AE0 10AE6524 */   addiu     $a1, $v1, %lo(D_800EAE10)
    /* 842E4 80093AE4 0400A28C */  lw         $v0, 0x4($a1)
    /* 842E8 80093AE8 00000000 */  nop
    /* 842EC 80093AEC 04004414 */  bne        $v0, $a0, .L80093B00
    /* 842F0 80093AF0 00000000 */   nop
    /* 842F4 80093AF4 10AE60AC */  sw         $zero, %lo(D_800EAE10)($v1)
    /* 842F8 80093AF8 6D6F020C */  jal        func_8009BDB4
    /* 842FC 80093AFC 01000424 */   addiu     $a0, $zero, 0x1
  .L80093B00:
    /* 84300 80093B00 1000BF8F */  lw         $ra, 0x10($sp)
    /* 84304 80093B04 00000000 */  nop
    /* 84308 80093B08 0800E003 */  jr         $ra
    /* 8430C 80093B0C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80093A98, . - func_80093A98
