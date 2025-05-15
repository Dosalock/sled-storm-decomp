.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009DBB4
    /* 8E3B4 8009DBB4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8E3B8 8009DBB8 0F80023C */  lui        $v0, %hi(D_800EE030)
    /* 8E3BC 8009DBBC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8E3C0 8009DBC0 30E05024 */  addiu      $s0, $v0, %lo(D_800EE030)
    /* 8E3C4 8009DBC4 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8E3C8 8009DBC8 8B000292 */  lbu        $v0, 0x8B($s0)
    /* 8E3CC 8009DBCC 00000000 */  nop
    /* 8E3D0 8009DBD0 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8E3D4 8009DBD4 8B0002A2 */  sb         $v0, 0x8B($s0)
    /* 8E3D8 8009DBD8 C084020C */  jal        func_800A1300
    /* 8E3DC 8009DBDC 00000000 */   nop
    /* 8E3E0 8009DBE0 8B000292 */  lbu        $v0, 0x8B($s0)
    /* 8E3E4 8009DBE4 00000000 */  nop
    /* 8E3E8 8009DBE8 12004014 */  bnez       $v0, .L8009DC34
    /* 8E3EC 8009DBEC 00000000 */   nop
    /* 8E3F0 8009DBF0 02010296 */  lhu        $v0, 0x102($s0)
    /* 8E3F4 8009DBF4 00000000 */  nop
    /* 8E3F8 8009DBF8 0E004010 */  beqz       $v0, .L8009DC34
    /* 8E3FC 8009DBFC 00000000 */   nop
  .L8009DC00:
    /* 8E400 8009DC00 02010296 */  lhu        $v0, 0x102($s0)
    /* 8E404 8009DC04 00000000 */  nop
    /* 8E408 8009DC08 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8E40C 8009DC0C 020102A6 */  sh         $v0, 0x102($s0)
    /* 8E410 8009DC10 00010496 */  lhu        $a0, 0x100($s0)
    /* 8E414 8009DC14 00000000 */  nop
    /* 8E418 8009DC18 00240400 */  sll        $a0, $a0, 16
    /* 8E41C 8009DC1C DF75020C */  jal        func_8009D77C
    /* 8E420 8009DC20 03240400 */   sra       $a0, $a0, 16
    /* 8E424 8009DC24 02010296 */  lhu        $v0, 0x102($s0)
    /* 8E428 8009DC28 00000000 */  nop
    /* 8E42C 8009DC2C F4FF4014 */  bnez       $v0, .L8009DC00
    /* 8E430 8009DC30 00000000 */   nop
  .L8009DC34:
    /* 8E434 8009DC34 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8E438 8009DC38 1000B08F */  lw         $s0, 0x10($sp)
    /* 8E43C 8009DC3C 0800E003 */  jr         $ra
    /* 8E440 8009DC40 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009DBB4, . - func_8009DBB4
