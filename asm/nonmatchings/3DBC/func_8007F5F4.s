.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F5F4
    /* 6FDF4 8007F5F4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6FDF8 8007F5F8 0A80033C */  lui        $v1, %hi(D_800A7B06)
    /* 6FDFC 8007F5FC 067B6324 */  addiu      $v1, $v1, %lo(D_800A7B06)
    /* 6FE00 8007F600 1400BFAF */  sw         $ra, 0x14($sp)
    /* 6FE04 8007F604 1000B0AF */  sw         $s0, 0x10($sp)
    /* 6FE08 8007F608 00007090 */  lbu        $s0, 0x0($v1)
    /* 6FE0C 8007F60C 000064A0 */  sb         $a0, 0x0($v1)
    /* 6FE10 8007F610 FF008430 */  andi       $a0, $a0, 0xFF
    /* 6FE14 8007F614 0A008010 */  beqz       $a0, .L8007F640
    /* 6FE18 8007F618 21100002 */   addu      $v0, $s0, $zero
    /* 6FE1C 8007F61C 0A80023C */  lui        $v0, %hi(D_800A7B00)
    /* 6FE20 8007F620 007B428C */  lw         $v0, %lo(D_800A7B00)($v0)
    /* 6FE24 8007F624 00006590 */  lbu        $a1, 0x0($v1)
    /* 6FE28 8007F628 FEFF6690 */  lbu        $a2, -0x2($v1)
    /* 6FE2C 8007F62C 01006790 */  lbu        $a3, 0x1($v1)
    /* 6FE30 8007F630 0180043C */  lui        $a0, %hi(D_800127BC)
    /* 6FE34 8007F634 09F84000 */  jalr       $v0
    /* 6FE38 8007F638 BC278424 */   addiu     $a0, $a0, %lo(D_800127BC)
    /* 6FE3C 8007F63C 21100002 */  addu       $v0, $s0, $zero
  .L8007F640:
    /* 6FE40 8007F640 1400BF8F */  lw         $ra, 0x14($sp)
    /* 6FE44 8007F644 1000B08F */  lw         $s0, 0x10($sp)
    /* 6FE48 8007F648 0800E003 */  jr         $ra
    /* 6FE4C 8007F64C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007F5F4, . - func_8007F5F4
