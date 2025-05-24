.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80059634
    /* 49E34 80059634 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 49E38 80059638 1400B1AF */  sw         $s1, 0x14($sp)
    /* 49E3C 8005963C 21880000 */  addu       $s1, $zero, $zero
    /* 49E40 80059640 1800B2AF */  sw         $s2, 0x18($sp)
    /* 49E44 80059644 FFFF1224 */  addiu      $s2, $zero, -0x1
    /* 49E48 80059648 1000B0AF */  sw         $s0, 0x10($sp)
    /* 49E4C 8005964C 21802002 */  addu       $s0, $s1, $zero
    /* 49E50 80059650 1C00BFAF */  sw         $ra, 0x1C($sp)
  .L80059654:
    /* 49E54 80059654 C01F828F */  lw         $v0, %gp_rel(D_800C184C)($gp)
    /* 49E58 80059658 00000000 */  nop
    /* 49E5C 8005965C 21105000 */  addu       $v0, $v0, $s0
    /* 49E60 80059660 2C00448C */  lw         $a0, 0x2C($v0)
    /* 49E64 80059664 CD74020C */  jal        func_8009d334
    /* 49E68 80059668 01003126 */   addiu     $s1, $s1, 0x1
    /* 49E6C 8005966C C01F838F */  lw         $v1, %gp_rel(D_800C184C)($gp)
    /* 49E70 80059670 00000000 */  nop
    /* 49E74 80059674 21107000 */  addu       $v0, $v1, $s0
    /* 49E78 80059678 300052A4 */  sh         $s2, 0x30($v0)
    /* 49E7C 8005967C 2C0040AC */  sw         $zero, 0x2C($v0)
    /* 49E80 80059680 320040A4 */  sh         $zero, 0x32($v0)
    /* 49E84 80059684 340040A4 */  sh         $zero, 0x34($v0)
    /* 49E88 80059688 360052A4 */  sh         $s2, 0x36($v0)
    /* 49E8C 8005968C 380040AC */  sw         $zero, 0x38($v0)
    /* 49E90 80059690 3C0040AC */  sw         $zero, 0x3C($v0)
    /* 49E94 80059694 400040AC */  sw         $zero, 0x40($v0)
    /* 49E98 80059698 1800222A */  slti       $v0, $s1, 0x18
    /* 49E9C 8005969C EDFF4014 */  bnez       $v0, .L80059654
    /* 49EA0 800596A0 18001026 */   addiu     $s0, $s0, 0x18
    /* 49EA4 800596A4 4458010C */  jal        func_80056110
    /* 49EA8 800596A8 280060AC */   sw        $zero, 0x28($v1)
    /* 49EAC 800596AC 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 49EB0 800596B0 1800B28F */  lw         $s2, 0x18($sp)
    /* 49EB4 800596B4 1400B18F */  lw         $s1, 0x14($sp)
    /* 49EB8 800596B8 1000B08F */  lw         $s0, 0x10($sp)
    /* 49EBC 800596BC 0800E003 */  jr         $ra
    /* 49EC0 800596C0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80059634, . - func_80059634
