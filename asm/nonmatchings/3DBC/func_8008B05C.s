.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008B05C
    /* 7B85C 8008B05C E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 7B860 8008B060 1000BFAF */  sw         $ra, 0x10($sp)
    /* 7B864 8008B064 46008390 */  lbu        $v1, 0x46($a0)
    /* 7B868 8008B068 03000224 */  addiu      $v0, $zero, 0x3
    /* 7B86C 8008B06C 11006210 */  beq        $v1, $v0, .L8008B0B4
    /* 7B870 8008B070 04006228 */   slti      $v0, $v1, 0x4
    /* 7B874 8008B074 05004010 */  beqz       $v0, .L8008B08C
    /* 7B878 8008B078 02000224 */   addiu     $v0, $zero, 0x2
    /* 7B87C 8008B07C 08006210 */  beq        $v1, $v0, .L8008B0A0
    /* 7B880 8008B080 00000000 */   nop
    /* 7B884 8008B084 3D2C0208 */  j          .L8008B0F4
    /* 7B888 8008B088 00000000 */   nop
  .L8008B08C:
    /* 7B88C 8008B08C 04000224 */  addiu      $v0, $zero, 0x4
    /* 7B890 8008B090 0D006210 */  beq        $v1, $v0, .L8008B0C8
    /* 7B894 8008B094 00000000 */   nop
    /* 7B898 8008B098 3D2C0208 */  j          .L8008B0F4
    /* 7B89C 8008B09C 00000000 */   nop
  .L8008B0A0:
    /* 7B8A0 8008B0A0 47008590 */  lbu        $a1, 0x47($a0)
    /* 7B8A4 8008B0A4 F22D020C */  jal        func_8008b7c8
    /* 7B8A8 8008B0A8 00000000 */   nop
    /* 7B8AC 8008B0AC 3D2C0208 */  j          .L8008B0F4
    /* 7B8B0 8008B0B0 00000000 */   nop
  .L8008B0B4:
    /* 7B8B4 8008B0B4 47008590 */  lbu        $a1, 0x47($a0)
    /* 7B8B8 8008B0B8 FA2D020C */  jal        func_8008b7e8
    /* 7B8BC 8008B0BC 00000000 */   nop
    /* 7B8C0 8008B0C0 3D2C0208 */  j          .L8008B0F4
    /* 7B8C4 8008B0C4 00000000 */   nop
  .L8008B0C8:
    /* 7B8C8 8008B0C8 48008290 */  lbu        $v0, 0x48($a0)
    /* 7B8CC 8008B0CC 00000000 */  nop
    /* 7B8D0 8008B0D0 06004014 */  bnez       $v0, .L8008B0EC
    /* 7B8D4 8008B0D4 00000000 */   nop
    /* 7B8D8 8008B0D8 47008590 */  lbu        $a1, 0x47($a0)
    /* 7B8DC 8008B0DC 022E020C */  jal        func_8008b808
    /* 7B8E0 8008B0E0 00000000 */   nop
    /* 7B8E4 8008B0E4 3D2C0208 */  j          .L8008B0F4
    /* 7B8E8 8008B0E8 00000000 */   nop
  .L8008B0EC:
    /* 7B8EC 8008B0EC 0A2E020C */  jal        func_8008b828
    /* 7B8F0 8008B0F0 00000000 */   nop
  .L8008B0F4:
    /* 7B8F4 8008B0F4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7B8F8 8008B0F8 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 7B8FC 8008B0FC 0800E003 */  jr         $ra
    /* 7B900 8008B100 00000000 */   nop
.size func_8008B05C, . - func_8008B05C
