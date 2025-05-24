.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B888
    /* 7C088 8008B888 0C80033C */  lui        $v1, %hi(D_800BE6BC)
    /* 7C08C 8008B88C BCE6638C */  lw         $v1, %lo(D_800BE6BC)($v1)
    /* 7C090 8008B890 0C80023C */  lui        $v0, %hi(D_800BE6CC)
    /* 7C094 8008B894 CCE6428C */  lw         $v0, %lo(D_800BE6CC)($v0)
    /* 7C098 8008B898 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7C09C 8008B89C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 7C0A0 8008B8A0 21808000 */  addu       $s0, $a0, $zero
    /* 7C0A4 8008B8A4 10006214 */  bne        $v1, $v0, .L8008B8E8
    /* 7C0A8 8008B8A8 1400BFAF */   sw        $ra, 0x14($sp)
    /* 7C0AC 8008B8AC 0C80023C */  lui        $v0, %hi(D_800BE6B8)
    /* 7C0B0 8008B8B0 B8E6428C */  lw         $v0, %lo(D_800BE6B8)($v0)
    /* 7C0B4 8008B8B4 00000000 */  nop
    /* 7C0B8 8008B8B8 0B004010 */  beqz       $v0, .L8008B8E8
    /* 7C0BC 8008B8BC 00000000 */   nop
    /* 7C0C0 8008B8C0 0C80023C */  lui        $v0, %hi(D_800BE6AC)
    /* 7C0C4 8008B8C4 ACE6428C */  lw         $v0, %lo(D_800BE6AC)($v0)
    /* 7C0C8 8008B8C8 00000000 */  nop
    /* 7C0CC 8008B8CC 09F84000 */  jalr       $v0
    /* 7C0D0 8008B8D0 00000000 */   nop
    /* 7C0D4 8008B8D4 0C80023C */  lui        $v0, %hi(D_800BE6A8)
    /* 7C0D8 8008B8D8 A8E6428C */  lw         $v0, %lo(D_800BE6A8)($v0)
    /* 7C0DC 8008B8DC 00000000 */  nop
    /* 7C0E0 8008B8E0 09F84000 */  jalr       $v0
    /* 7C0E4 8008B8E4 00000000 */   nop
  .L8008B8E8:
    /* 7C0E8 8008B8E8 0C80023C */  lui        $v0, %hi(D_800BE6FC)
    /* 7C0EC 8008B8EC FCE6428C */  lw         $v0, %lo(D_800BE6FC)($v0)
    /* 7C0F0 8008B8F0 00000000 */  nop
    /* 7C0F4 8008B8F4 0D004010 */  beqz       $v0, .L8008B92C
    /* 7C0F8 8008B8F8 00000000 */   nop
    /* 7C0FC 8008B8FC 0C00048E */  lw         $a0, 0xC($s0)
    /* 7C100 8008B900 0C80023C */  lui        $v0, %hi(D_800BE694)
    /* 7C104 8008B904 94E6428C */  lw         $v0, %lo(D_800BE694)($v0)
    /* 7C108 8008B908 00000000 */  nop
    /* 7C10C 8008B90C 09F84000 */  jalr       $v0
    /* 7C110 8008B910 00000000 */   nop
    /* 7C114 8008B914 0C00048E */  lw         $a0, 0xC($s0)
    /* 7C118 8008B918 0C80023C */  lui        $v0, %hi(D_800BE694)
    /* 7C11C 8008B91C 94E6428C */  lw         $v0, %lo(D_800BE694)($v0)
    /* 7C120 8008B920 00000000 */  nop
    /* 7C124 8008B924 09F84000 */  jalr       $v0
    /* 7C128 8008B928 F0008424 */   addiu     $a0, $a0, 0xF0
  .L8008B92C:
    /* 7C12C 8008B92C 37000292 */  lbu        $v0, 0x37($s0)
    /* 7C130 8008B930 00000000 */  nop
    /* 7C134 8008B934 03004014 */  bnez       $v0, .L8008B944
    /* 7C138 8008B938 21200002 */   addu      $a0, $s0, $zero
    /* 7C13C 8008B93C 522E0208 */  j          .L8008B948
    /* 7C140 8008B940 42000524 */   addiu     $a1, $zero, 0x42
  .L8008B944:
    /* 7C144 8008B944 37000592 */  lbu        $a1, 0x37($s0)
  .L8008B948:
    /* 7C148 8008B948 392A020C */  jal        func_8008a8e4
    /* 7C14C 8008B94C 00000000 */   nop
    /* 7C150 8008B950 1400BF8F */  lw         $ra, 0x14($sp)
    /* 7C154 8008B954 1000B08F */  lw         $s0, 0x10($sp)
    /* 7C158 8008B958 0800E003 */  jr         $ra
    /* 7C15C 8008B95C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008B888, . - func_8008B888
