.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80089040
    /* 79840 80089040 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 79844 80089044 1000B0AF */  sw         $s0, 0x10($sp)
    /* 79848 80089048 21808000 */  addu       $s0, $a0, $zero
    /* 7984C 8008904C 0B80053C */  lui        $a1, %hi(D_800AD4F8)
    /* 79850 80089050 F8D4A524 */  addiu      $a1, $a1, %lo(D_800AD4F8)
    /* 79854 80089054 0F000324 */  addiu      $v1, $zero, 0xF
    /* 79858 80089058 FFFF0624 */  addiu      $a2, $zero, -0x1
    /* 7985C 8008905C 1400BFAF */  sw         $ra, 0x14($sp)
  .L80089060:
    /* 79860 80089060 0000828C */  lw         $v0, 0x0($a0)
    /* 79864 80089064 04008424 */  addiu      $a0, $a0, 0x4
    /* 79868 80089068 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 7986C 8008906C 0000A2AC */  sw         $v0, 0x0($a1)
    /* 79870 80089070 FBFF6614 */  bne        $v1, $a2, .L80089060
    /* 79874 80089074 0400A524 */   addiu     $a1, $a1, 0x4
    /* 79878 80089078 0B80053C */  lui        $a1, %hi(D_800AD538)
    /* 7987C 8008907C 38D5A524 */  addiu      $a1, $a1, %lo(D_800AD538)
    /* 79880 80089080 40000426 */  addiu      $a0, $s0, 0x40
    /* 79884 80089084 0F000324 */  addiu      $v1, $zero, 0xF
    /* 79888 80089088 FFFF0624 */  addiu      $a2, $zero, -0x1
  .L8008908C:
    /* 7988C 8008908C 0000828C */  lw         $v0, 0x0($a0)
    /* 79890 80089090 04008424 */  addiu      $a0, $a0, 0x4
    /* 79894 80089094 FFFF6324 */  addiu      $v1, $v1, -0x1
    /* 79898 80089098 0000A2AC */  sw         $v0, 0x0($a1)
    /* 7989C 8008909C FBFF6614 */  bne        $v1, $a2, .L8008908C
    /* 798A0 800890A0 0400A524 */   addiu     $a1, $a1, 0x4
    /* 798A4 800890A4 0B80043C */  lui        $a0, %hi(D_800AD4F4)
    /* 798A8 800890A8 F4D48424 */  addiu      $a0, $a0, %lo(D_800AD4F4)
    /* 798AC 800890AC CC24020C */  jal        func_80089330
    /* 798B0 800890B0 20000524 */   addiu     $a1, $zero, 0x20
    /* 798B4 800890B4 0B80043C */  lui        $a0, %hi(D_800AD578)
    /* 798B8 800890B8 78D58424 */  addiu      $a0, $a0, %lo(D_800AD578)
    /* 798BC 800890BC CC24020C */  jal        func_80089330
    /* 798C0 800890C0 20000524 */   addiu     $a1, $zero, 0x20
    /* 798C4 800890C4 21100002 */  addu       $v0, $s0, $zero
    /* 798C8 800890C8 1400BF8F */  lw         $ra, 0x14($sp)
    /* 798CC 800890CC 1000B08F */  lw         $s0, 0x10($sp)
    /* 798D0 800890D0 0800E003 */  jr         $ra
    /* 798D4 800890D4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80089040, . - func_80089040
