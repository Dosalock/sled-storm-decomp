.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009BDB4
    /* 8C5B4 8009BDB4 0F80023C */  lui        $v0, %hi(D_800ECCDC)
    /* 8C5B8 8009BDB8 DCCC438C */  lw         $v1, %lo(D_800ECCDC)($v0)
    /* 8C5BC 8009BDBC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8C5C0 8009BDC0 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8C5C4 8009BDC4 29006010 */  beqz       $v1, .L8009BE6C
    /* 8C5C8 8009BDC8 1000B0AF */   sw        $s0, 0x10($sp)
    /* 8C5CC 8009BDCC 0800628C */  lw         $v0, 0x8($v1)
    /* 8C5D0 8009BDD0 00000000 */  nop
    /* 8C5D4 8009BDD4 02004010 */  beqz       $v0, .L8009BDE0
    /* 8C5D8 8009BDD8 00000000 */   nop
    /* 8C5DC 8009BDDC 0800628C */  lw         $v0, 0x8($v1)
  .L8009BDE0:
    /* 8C5E0 8009BDE0 0400628C */  lw         $v0, 0x4($v1)
    /* 8C5E4 8009BDE4 00000000 */  nop
    /* 8C5E8 8009BDE8 04004014 */  bnez       $v0, .L8009BDFC
    /* 8C5EC 8009BDEC FFFF0224 */   addiu     $v0, $zero, -0x1
    /* 8C5F0 8009BDF0 02008010 */  beqz       $a0, .L8009BDFC
    /* 8C5F4 8009BDF4 FEFF0224 */   addiu     $v0, $zero, -0x2
    /* 8C5F8 8009BDF8 01000224 */  addiu      $v0, $zero, 0x1
  .L8009BDFC:
    /* 8C5FC 8009BDFC 080062AC */  sw         $v0, 0x8($v1)
    /* 8C600 8009BE00 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8C604 8009BE04 C8CC5024 */  addiu      $s0, $v0, %lo(D_800ECCC8)
    /* 8C608 8009BE08 140000AE */  sw         $zero, 0x14($s0)
    /* 8C60C 8009BE0C 2800628C */  lw         $v0, 0x28($v1)
    /* 8C610 8009BE10 00000000 */  nop
    /* 8C614 8009BE14 0F004010 */  beqz       $v0, .L8009BE54
    /* 8C618 8009BE18 00000000 */   nop
    /* 8C61C 8009BE1C 1000028E */  lw         $v0, 0x10($s0)
    /* 8C620 8009BE20 00000000 */  nop
    /* 8C624 8009BE24 01004224 */  addiu      $v0, $v0, 0x1
    /* 8C628 8009BE28 100002AE */  sw         $v0, 0x10($s0)
    /* 8C62C 8009BE2C 0000648C */  lw         $a0, 0x0($v1)
    /* 8C630 8009BE30 2800628C */  lw         $v0, 0x28($v1)
    /* 8C634 8009BE34 0800658C */  lw         $a1, 0x8($v1)
    /* 8C638 8009BE38 1400668C */  lw         $a2, 0x14($v1)
    /* 8C63C 8009BE3C 09F84000 */  jalr       $v0
    /* 8C640 8009BE40 00000000 */   nop
    /* 8C644 8009BE44 1000028E */  lw         $v0, 0x10($s0)
    /* 8C648 8009BE48 00000000 */  nop
    /* 8C64C 8009BE4C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8C650 8009BE50 100002AE */  sw         $v0, 0x10($s0)
  .L8009BE54:
    /* 8C654 8009BE54 1000028E */  lw         $v0, 0x10($s0)
    /* 8C658 8009BE58 00000000 */  nop
    /* 8C65C 8009BE5C 03004014 */  bnez       $v0, .L8009BE6C
    /* 8C660 8009BE60 00000000 */   nop
    /* 8C664 8009BE64 4B6E020C */  jal        func_8009B92C
    /* 8C668 8009BE68 21200000 */   addu      $a0, $zero, $zero
  .L8009BE6C:
    /* 8C66C 8009BE6C 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8C670 8009BE70 1000B08F */  lw         $s0, 0x10($sp)
    /* 8C674 8009BE74 0800E003 */  jr         $ra
    /* 8C678 8009BE78 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009BDB4, . - func_8009BDB4
