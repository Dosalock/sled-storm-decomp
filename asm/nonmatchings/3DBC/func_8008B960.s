.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B960
    /* 7C160 8008B960 0C80023C */  lui        $v0, %hi(D_800BE6FC)
    /* 7C164 8008B964 FCE6428C */  lw         $v0, %lo(D_800BE6FC)($v0)
    /* 7C168 8008B968 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7C16C 8008B96C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7C170 8008B970 21808000 */  addu       $s0, $a0, $zero
    /* 7C174 8008B974 0D004010 */  beqz       $v0, .L8008B9AC
    /* 7C178 8008B978 1400BFAF */   sw        $ra, 0x14($sp)
    /* 7C17C 8008B97C 0C00048E */  lw         $a0, 0xC($s0)
    /* 7C180 8008B980 0C80023C */  lui        $v0, %hi(D_800BE694)
    /* 7C184 8008B984 94E6428C */  lw         $v0, %lo(D_800BE694)($v0)
    /* 7C188 8008B988 00000000 */  nop
    /* 7C18C 8008B98C 09F84000 */  jalr       $v0
    /* 7C190 8008B990 E0018424 */   addiu     $a0, $a0, 0x1E0
    /* 7C194 8008B994 0C00048E */  lw         $a0, 0xC($s0)
    /* 7C198 8008B998 0C80023C */  lui        $v0, %hi(D_800BE694)
    /* 7C19C 8008B99C 94E6428C */  lw         $v0, %lo(D_800BE694)($v0)
    /* 7C1A0 8008B9A0 00000000 */  nop
    /* 7C1A4 8008B9A4 09F84000 */  jalr       $v0
    /* 7C1A8 8008B9A8 D0028424 */   addiu     $a0, $a0, 0x2D0
  .L8008B9AC:
    /* 7C1AC 8008B9AC 37000292 */  lbu        $v0, 0x37($s0)
    /* 7C1B0 8008B9B0 00000000 */  nop
    /* 7C1B4 8008B9B4 03004014 */  bnez       $v0, .L8008B9C4
    /* 7C1B8 8008B9B8 21280000 */   addu      $a1, $zero, $zero
    /* 7C1BC 8008B9BC 0C80053C */  lui        $a1, %hi(D_800BE6C8)
    /* 7C1C0 8008B9C0 C8E6A58C */  lw         $a1, %lo(D_800BE6C8)($a1)
  .L8008B9C4:
    /* 7C1C4 8008B9C4 392A020C */  jal        func_8008a8e4
    /* 7C1C8 8008B9C8 21200002 */   addu      $a0, $s0, $zero
    /* 7C1CC 8008B9CC 0B004004 */  bltz       $v0, .L8008B9FC
    /* 7C1D0 8008B9D0 00000000 */   nop
    /* 7C1D4 8008B9D4 0F004230 */  andi       $v0, $v0, 0xF
    /* 7C1D8 8008B9D8 40100200 */  sll        $v0, $v0, 1
    /* 7C1DC 8008B9DC 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C1E0 8008B9E0 F4E622AC */  sw         $v0, %lo(D_800BE6F4)($at)
    /* 7C1E4 8008B9E4 05004014 */  bnez       $v0, .L8008B9FC
    /* 7C1E8 8008B9E8 21100000 */   addu      $v0, $zero, $zero
    /* 7C1EC 8008B9EC 20000224 */  addiu      $v0, $zero, 0x20
    /* 7C1F0 8008B9F0 0C80013C */  lui        $at, %hi(D_800BE6F4)
    /* 7C1F4 8008B9F4 F4E622AC */  sw         $v0, %lo(D_800BE6F4)($at)
    /* 7C1F8 8008B9F8 21100000 */  addu       $v0, $zero, $zero
  .L8008B9FC:
    /* 7C1FC 8008B9FC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7C200 8008BA00 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C204 8008BA04 0800E003 */  jr         $ra
    /* 7C208 8008BA08 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008B960, . - func_8008B960
