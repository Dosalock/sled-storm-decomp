.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009C5B4
    /* 8CDB4 8009C5B4 801B828F */  lw         $v0, %gp_rel(D_800C140C)($gp)
    /* 8CDB8 8009C5B8 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 8CDBC 8009C5BC 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8CDC0 8009C5C0 21808000 */  addu       $s0, $a0, $zero
    /* 8CDC4 8009C5C4 1400B1AF */  sw         $s1, 0x14($sp)
    /* 8CDC8 8009C5C8 2188A000 */  addu       $s1, $a1, $zero
    /* 8CDCC 8009C5CC 1800B2AF */  sw         $s2, 0x18($sp)
    /* 8CDD0 8009C5D0 2190C000 */  addu       $s2, $a2, $zero
    /* 8CDD4 8009C5D4 03004014 */  bnez       $v0, .L8009C5E4
    /* 8CDD8 8009C5D8 1C00BFAF */   sw        $ra, 0x1C($sp)
    /* 8CDDC 8009C5DC 7F70020C */  jal        func_8009c1fc
    /* 8CDE0 8009C5E0 00000000 */   nop
  .L8009C5E4:
    /* 8CDE4 8009C5E4 0C80033C */  lui        $v1, %hi(D_800BF250)
    /* 8CDE8 8009C5E8 50F26324 */  addiu      $v1, $v1, %lo(D_800BF250)
    /* 8CDEC 8009C5EC 40101000 */  sll        $v0, $s0, 1
    /* 8CDF0 8009C5F0 21105000 */  addu       $v0, $v0, $s0
    /* 8CDF4 8009C5F4 80100200 */  sll        $v0, $v0, 2
    /* 8CDF8 8009C5F8 21104300 */  addu       $v0, $v0, $v1
    /* 8CDFC 8009C5FC 0400428C */  lw         $v0, 0x4($v0)
    /* 8CE00 8009C600 00000000 */  nop
    /* 8CE04 8009C604 03004010 */  beqz       $v0, .L8009C614
    /* 8CE08 8009C608 21202002 */   addu      $a0, $s1, $zero
    /* 8CE0C 8009C60C 09F84000 */  jalr       $v0
    /* 8CE10 8009C610 21284002 */   addu      $a1, $s2, $zero
  .L8009C614:
    /* 8CE14 8009C614 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 8CE18 8009C618 1800B28F */  lw         $s2, 0x18($sp)
    /* 8CE1C 8009C61C 1400B18F */  lw         $s1, 0x14($sp)
    /* 8CE20 8009C620 1000B08F */  lw         $s0, 0x10($sp)
    /* 8CE24 8009C624 0800E003 */  jr         $ra
    /* 8CE28 8009C628 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8009C5B4, . - func_8009C5B4
