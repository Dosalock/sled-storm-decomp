.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008FBC8
    /* 803C8 8008FBC8 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 803CC 8008FBCC 1000BFAF */  sw         $ra, 0x10($sp)
    /* 803D0 8008FBD0 01008390 */  lbu        $v1, 0x1($a0)
    /* 803D4 8008FBD4 FB000224 */  addiu      $v0, $zero, 0xFB
    /* 803D8 8008FBD8 04006210 */  beq        $v1, $v0, .L8008FBEC
    /* 803DC 8008FBDC 21280000 */   addu      $a1, $zero, $zero
    /* 803E0 8008FBE0 32000224 */  addiu      $v0, $zero, 0x32
    /* 803E4 8008FBE4 26006214 */  bne        $v1, $v0, .L8008FC80
    /* 803E8 8008FBE8 00000000 */   nop
  .L8008FBEC:
    /* 803EC 8008FBEC 00008290 */  lbu        $v0, 0x0($a0)
    /* 803F0 8008FBF0 00000000 */  nop
    /* 803F4 8008FBF4 FE004330 */  andi       $v1, $v0, 0xFE
    /* 803F8 8008FBF8 32000224 */  addiu      $v0, $zero, 0x32
    /* 803FC 8008FBFC 1C006210 */  beq        $v1, $v0, .L8008FC70
    /* 80400 8008FC00 33006228 */   slti      $v0, $v1, 0x33
    /* 80404 8008FC04 0E004010 */  beqz       $v0, .L8008FC40
    /* 80408 8008FC08 18000224 */   addiu     $v0, $zero, 0x18
    /* 8040C 8008FC0C 18006210 */  beq        $v1, $v0, .L8008FC70
    /* 80410 8008FC10 19006228 */   slti      $v0, $v1, 0x19
    /* 80414 8008FC14 05004010 */  beqz       $v0, .L8008FC2C
    /* 80418 8008FC18 10000224 */   addiu     $v0, $zero, 0x10
    /* 8041C 8008FC1C 15006210 */  beq        $v1, $v0, .L8008FC74
    /* 80420 8008FC20 02008424 */   addiu     $a0, $a0, 0x2
    /* 80424 8008FC24 203F0208 */  j          .L8008FC80
    /* 80428 8008FC28 00000000 */   nop
  .L8008FC2C:
    /* 8042C 8008FC2C 30000224 */  addiu      $v0, $zero, 0x30
    /* 80430 8008FC30 10006210 */  beq        $v1, $v0, .L8008FC74
    /* 80434 8008FC34 02008424 */   addiu     $a0, $a0, 0x2
    /* 80438 8008FC38 203F0208 */  j          .L8008FC80
    /* 8043C 8008FC3C 00000000 */   nop
  .L8008FC40:
    /* 80440 8008FC40 46000224 */  addiu      $v0, $zero, 0x46
    /* 80444 8008FC44 0A006210 */  beq        $v1, $v0, .L8008FC70
    /* 80448 8008FC48 47006228 */   slti      $v0, $v1, 0x47
    /* 8044C 8008FC4C 05004010 */  beqz       $v0, .L8008FC64
    /* 80450 8008FC50 34000224 */   addiu     $v0, $zero, 0x34
    /* 80454 8008FC54 07006210 */  beq        $v1, $v0, .L8008FC74
    /* 80458 8008FC58 02008424 */   addiu     $a0, $a0, 0x2
    /* 8045C 8008FC5C 203F0208 */  j          .L8008FC80
    /* 80460 8008FC60 00000000 */   nop
  .L8008FC64:
    /* 80464 8008FC64 4A000224 */  addiu      $v0, $zero, 0x4A
    /* 80468 8008FC68 05006214 */  bne        $v1, $v0, .L8008FC80
    /* 8046C 8008FC6C 00000000 */   nop
  .L8008FC70:
    /* 80470 8008FC70 02008424 */  addiu      $a0, $a0, 0x2
  .L8008FC74:
    /* 80474 8008FC74 9C34020C */  jal        func_8008D270
    /* 80478 8008FC78 03000524 */   addiu     $a1, $zero, 0x3
    /* 8047C 8008FC7C 21284000 */  addu       $a1, $v0, $zero
  .L8008FC80:
    /* 80480 8008FC80 1000BF8F */  lw         $ra, 0x10($sp)
    /* 80484 8008FC84 2110A000 */  addu       $v0, $a1, $zero
    /* 80488 8008FC88 0800E003 */  jr         $ra
    /* 8048C 8008FC8C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8008FBC8, . - func_8008FBC8
