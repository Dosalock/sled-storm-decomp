.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093A34
    /* 84234 80093A34 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 84238 80093A38 FF00023C */  lui        $v0, (0xFFFFFF >> 16)
    /* 8423C 80093A3C FFFF4234 */  ori        $v0, $v0, (0xFFFFFF & 0xFFFF)
    /* 84240 80093A40 031E0400 */  sra        $v1, $a0, 24
    /* 84244 80093A44 24208200 */  and        $a0, $a0, $v0
    /* 84248 80093A48 01000224 */  addiu      $v0, $zero, 0x1
    /* 8424C 80093A4C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 84250 80093A50 06006214 */  bne        $v1, $v0, .L80093A6C
    /* 84254 80093A54 1000A0AF */   sw        $zero, 0x10($sp)
    /* 84258 80093A58 21280000 */  addu       $a1, $zero, $zero
    /* 8425C 80093A5C F04A020C */  jal        func_80092BC0
    /* 84260 80093A60 1000A627 */   addiu     $a2, $sp, 0x10
    /* 84264 80093A64 A14E0208 */  j          .L80093A84
    /* 84268 80093A68 00000000 */   nop
  .L80093A6C:
    /* 8426C 80093A6C 02000224 */  addiu      $v0, $zero, 0x2
    /* 84270 80093A70 04006214 */  bne        $v1, $v0, .L80093A84
    /* 84274 80093A74 21280000 */   addu      $a1, $zero, $zero
    /* 84278 80093A78 D04E020C */  jal        func_80093B40
    /* 8427C 80093A7C 21304000 */   addu      $a2, $v0, $zero
    /* 84280 80093A80 1000A2AF */  sw         $v0, 0x10($sp)
  .L80093A84:
    /* 84284 80093A84 1000A28F */  lw         $v0, 0x10($sp)
    /* 84288 80093A88 1800BF8F */  lw         $ra, 0x18($sp)
    /* 8428C 80093A8C 00000000 */  nop
    /* 84290 80093A90 0800E003 */  jr         $ra
    /* 84294 80093A94 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80093A34, . - func_80093A34
