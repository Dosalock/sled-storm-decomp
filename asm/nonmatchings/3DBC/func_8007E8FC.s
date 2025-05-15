.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007E8FC
    /* 6F0FC 8007E8FC 21308000 */  addu       $a2, $a0, $zero
    /* 6F100 8007E900 0A80033C */  lui        $v1, %hi(D_800A6EE8)
    /* 6F104 8007E904 E86E6324 */  addiu      $v1, $v1, %lo(D_800A6EE8)
    /* 6F108 8007E908 80100600 */  sll        $v0, $a2, 2
    /* 6F10C 8007E90C 21184300 */  addu       $v1, $v0, $v1
    /* 6F110 8007E910 0000678C */  lw         $a3, 0x0($v1)
    /* 6F114 8007E914 2120A000 */  addu       $a0, $a1, $zero
    /* 6F118 8007E918 21008710 */  beq        $a0, $a3, .L8007E9A0
    /* 6F11C 8007E91C 2110E000 */   addu      $v0, $a3, $zero
    /* 6F120 8007E920 10008010 */  beqz       $a0, .L8007E964
    /* 6F124 8007E924 FF00023C */   lui       $v0, (0xFFFFFF >> 16)
    /* 6F128 8007E928 0A80053C */  lui        $a1, %hi(D_800A6EE4)
    /* 6F12C 8007E92C E46EA58C */  lw         $a1, %lo(D_800A6EE4)($a1)
    /* 6F130 8007E930 FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6F134 8007E934 000064AC */  sw         $a0, 0x0($v1)
    /* 6F138 8007E938 0000A48C */  lw         $a0, 0x0($a1)
    /* 6F13C 8007E93C 1000C324 */  addiu      $v1, $a2, 0x10
    /* 6F140 8007E940 24208200 */  and        $a0, $a0, $v0
    /* 6F144 8007E944 01000224 */  addiu      $v0, $zero, 0x1
    /* 6F148 8007E948 04106200 */  sllv       $v0, $v0, $v1
    /* 6F14C 8007E94C 8000033C */  lui        $v1, (0x800000 >> 16)
    /* 6F150 8007E950 25104300 */  or         $v0, $v0, $v1
    /* 6F154 8007E954 25208200 */  or         $a0, $a0, $v0
    /* 6F158 8007E958 0000A4AC */  sw         $a0, 0x0($a1)
    /* 6F15C 8007E95C 68FA0108 */  j          .L8007E9A0
    /* 6F160 8007E960 2110E000 */   addu      $v0, $a3, $zero
  .L8007E964:
    /* 6F164 8007E964 0A80053C */  lui        $a1, %hi(D_800A6EE4)
    /* 6F168 8007E968 E46EA58C */  lw         $a1, %lo(D_800A6EE4)($a1)
    /* 6F16C 8007E96C FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 6F170 8007E970 000060AC */  sw         $zero, 0x0($v1)
    /* 6F174 8007E974 0000A38C */  lw         $v1, 0x0($a1)
    /* 6F178 8007E978 1000C424 */  addiu      $a0, $a2, 0x10
    /* 6F17C 8007E97C 24186200 */  and        $v1, $v1, $v0
    /* 6F180 8007E980 8000023C */  lui        $v0, (0x800000 >> 16)
    /* 6F184 8007E984 25186200 */  or         $v1, $v1, $v0
    /* 6F188 8007E988 01000224 */  addiu      $v0, $zero, 0x1
    /* 6F18C 8007E98C 04108200 */  sllv       $v0, $v0, $a0
    /* 6F190 8007E990 27100200 */  nor        $v0, $zero, $v0
    /* 6F194 8007E994 24186200 */  and        $v1, $v1, $v0
    /* 6F198 8007E998 0000A3AC */  sw         $v1, 0x0($a1)
    /* 6F19C 8007E99C 2110E000 */  addu       $v0, $a3, $zero
  .L8007E9A0:
    /* 6F1A0 8007E9A0 0800E003 */  jr         $ra
    /* 6F1A4 8007E9A4 00000000 */   nop
.size func_8007E8FC, . - func_8007E8FC
