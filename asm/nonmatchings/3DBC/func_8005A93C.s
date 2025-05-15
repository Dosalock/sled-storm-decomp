.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A93C
    /* 4B13C 8005A93C 21300000 */  addu       $a2, $zero, $zero
    /* 4B140 8005A940 0E80023C */  lui        $v0, %hi(D_800E05E8)
    /* 4B144 8005A944 E8054524 */  addiu      $a1, $v0, %lo(D_800E05E8)
  .L8005A948:
    /* 4B148 8005A948 8000A0AC */  sw         $zero, 0x80($a1)
    /* 4B14C 8005A94C 21200000 */  addu       $a0, $zero, $zero
    /* 4B150 8005A950 2118A000 */  addu       $v1, $a1, $zero
  .L8005A954:
    /* 4B154 8005A954 840060AC */  sw         $zero, 0x84($v1)
    /* 4B158 8005A958 940060AC */  sw         $zero, 0x94($v1)
    /* 4B15C 8005A95C A40060AC */  sw         $zero, 0xA4($v1)
    /* 4B160 8005A960 01008424 */  addiu      $a0, $a0, 0x1
    /* 4B164 8005A964 04008228 */  slti       $v0, $a0, 0x4
    /* 4B168 8005A968 FAFF4014 */  bnez       $v0, .L8005A954
    /* 4B16C 8005A96C 04006324 */   addiu     $v1, $v1, 0x4
    /* 4B170 8005A970 05000424 */  addiu      $a0, $zero, 0x5
    /* 4B174 8005A974 1400A224 */  addiu      $v0, $a1, 0x14
  .L8005A978:
    /* 4B178 8005A978 B40040AC */  sw         $zero, 0xB4($v0)
    /* 4B17C 8005A97C FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 4B180 8005A980 FDFF8104 */  bgez       $a0, .L8005A978
    /* 4B184 8005A984 FCFF4224 */   addiu     $v0, $v0, -0x4
    /* 4B188 8005A988 1D000424 */  addiu      $a0, $zero, 0x1D
    /* 4B18C 8005A98C 7400A224 */  addiu      $v0, $a1, 0x74
  .L8005A990:
    /* 4B190 8005A990 CC0040AC */  sw         $zero, 0xCC($v0)
    /* 4B194 8005A994 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 4B198 8005A998 FDFF8104 */  bgez       $a0, .L8005A990
    /* 4B19C 8005A99C FCFF4224 */   addiu     $v0, $v0, -0x4
    /* 4B1A0 8005A9A0 0100C624 */  addiu      $a2, $a2, 0x1
    /* 4B1A4 8005A9A4 0400C228 */  slti       $v0, $a2, 0x4
    /* 4B1A8 8005A9A8 E7FF4014 */  bnez       $v0, .L8005A948
    /* 4B1AC 8005A9AC 2402A524 */   addiu     $a1, $a1, 0x224
    /* 4B1B0 8005A9B0 0800E003 */  jr         $ra
    /* 4B1B4 8005A9B4 00000000 */   nop
.size func_8005A93C, . - func_8005A93C
