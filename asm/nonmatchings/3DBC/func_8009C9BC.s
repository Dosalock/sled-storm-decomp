.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C9BC
    /* 8D1BC 8009C9BC E0F7BD27 */  addiu      $sp, $sp, -0x820
    /* 8D1C0 8009C9C0 1808B2AF */  sw         $s2, 0x818($sp)
    /* 8D1C4 8009C9C4 21908000 */  addu       $s2, $a0, $zero
    /* 8D1C8 8009C9C8 1408B1AF */  sw         $s1, 0x814($sp)
    /* 8D1CC 8009C9CC 2188A000 */  addu       $s1, $a1, $zero
    /* 8D1D0 8009C9D0 FFFF0324 */  addiu      $v1, $zero, -0x1
    /* 8D1D4 8009C9D4 1008B0AF */  sw         $s0, 0x810($sp)
    /* 8D1D8 8009C9D8 FF001024 */  addiu      $s0, $zero, 0xFF
    /* 8D1DC 8009C9DC 0808A227 */  addiu      $v0, $sp, 0x808
    /* 8D1E0 8009C9E0 1C08BFAF */  sw         $ra, 0x81C($sp)
  .L8009C9E4:
    /* 8D1E4 8009C9E4 000043AC */  sw         $v1, 0x0($v0)
    /* 8D1E8 8009C9E8 FFFF1026 */  addiu      $s0, $s0, -0x1
    /* 8D1EC 8009C9EC FDFF0106 */  bgez       $s0, .L8009C9E4
    /* 8D1F0 8009C9F0 F8FF4224 */   addiu     $v0, $v0, -0x8
    /* 8D1F4 8009C9F4 0900201A */  blez       $s1, .L8009CA1C
    /* 8D1F8 8009C9F8 21800000 */   addu      $s0, $zero, $zero
    /* 8D1FC 8009C9FC 21204002 */  addu       $a0, $s2, $zero
  .L8009CA00:
    /* 8D200 8009CA00 21280002 */  addu       $a1, $s0, $zero
    /* 8D204 8009CA04 5473020C */  jal        func_8009CD50
    /* 8D208 8009CA08 1000A627 */   addiu     $a2, $sp, 0x10
    /* 8D20C 8009CA0C 01001026 */  addiu      $s0, $s0, 0x1
    /* 8D210 8009CA10 2A101102 */  slt        $v0, $s0, $s1
    /* 8D214 8009CA14 FAFF4014 */  bnez       $v0, .L8009CA00
    /* 8D218 8009CA18 21204002 */   addu      $a0, $s2, $zero
  .L8009CA1C:
    /* 8D21C 8009CA1C 1C08BF8F */  lw         $ra, 0x81C($sp)
    /* 8D220 8009CA20 1808B28F */  lw         $s2, 0x818($sp)
    /* 8D224 8009CA24 1408B18F */  lw         $s1, 0x814($sp)
    /* 8D228 8009CA28 1008B08F */  lw         $s0, 0x810($sp)
    /* 8D22C 8009CA2C 21100000 */  addu       $v0, $zero, $zero
    /* 8D230 8009CA30 0800E003 */  jr         $ra
    /* 8D234 8009CA34 2008BD27 */   addiu     $sp, $sp, 0x820
.size func_8009C9BC, . - func_8009C9BC
