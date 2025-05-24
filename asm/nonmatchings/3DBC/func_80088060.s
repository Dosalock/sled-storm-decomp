.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80088060
    /* 78860 80088060 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 78864 80088064 1000BFAF */  sw         $ra, 0x10($sp)
    /* 78868 80088068 7CF9010C */  jal        func_8007e5f0
    /* 7886C 8008806C 00000000 */   nop
    /* 78870 80088070 0B80033C */  lui        $v1, %hi(D_800AD12C)
    /* 78874 80088074 2CD1638C */  lw         $v1, %lo(D_800AD12C)($v1)
    /* 78878 80088078 01000224 */  addiu      $v0, $zero, 0x1
    /* 7887C 8008807C 07006214 */  bne        $v1, $v0, .L8008809C
    /* 78880 80088080 00000000 */   nop
    /* 78884 80088084 D723020C */  jal        DsDataCallback
    /* 78888 80088088 21200000 */   addu      $a0, $zero, $zero
    /* 7888C 8008808C CD23020C */  jal        DsReadyCallback
    /* 78890 80088090 21200000 */   addu      $a0, $zero, $zero
    /* 78894 80088094 2B200208 */  j          .L800880AC
    /* 78898 80088098 00000000 */   nop
  .L8008809C:
    /* 7889C 8008809C 8A19020C */  jal        CdDataCallback
    /* 788A0 800880A0 21200000 */   addu      $a0, $zero, $zero
    /* 788A4 800880A4 7E18020C */  jal        CdReadyCallback
    /* 788A8 800880A8 21200000 */   addu      $a0, $zero, $zero
  .L800880AC:
    /* 788AC 800880AC 0B80023C */  lui        $v0, %hi(D_800AD434)
    /* 788B0 800880B0 34D4428C */  lw         $v0, %lo(D_800AD434)($v0)
    /* 788B4 800880B4 00000000 */  nop
    /* 788B8 800880B8 000040A0 */  sb         $zero, 0x0($v0)
    /* 788BC 800880BC 0B80023C */  lui        $v0, %hi(D_800AD440)
    /* 788C0 800880C0 40D4428C */  lw         $v0, %lo(D_800AD440)($v0)
    /* 788C4 800880C4 00000000 */  nop
    /* 788C8 800880C8 80F9010C */  jal        func_8007e600
    /* 788CC 800880CC 000040A0 */   sb        $zero, 0x0($v0)
    /* 788D0 800880D0 1000BF8F */  lw         $ra, 0x10($sp)
    /* 788D4 800880D4 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 788D8 800880D8 0800E003 */  jr         $ra
    /* 788DC 800880DC 00000000 */   nop
.size func_80088060, . - func_80088060
