.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80093E5C
    /* 8465C 80093E5C B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 84660 80093E60 5800A38F */  lw         $v1, 0x58($sp)
    /* 84664 80093E64 5C00A88F */  lw         $t0, 0x5C($sp)
    /* 84668 80093E68 1800A3AF */  sw         $v1, 0x18($sp)
    /* 8466C 80093E6C 1C00A4AF */  sw         $a0, 0x1C($sp)
    /* 84670 80093E70 2000A5AF */  sw         $a1, 0x20($sp)
    /* 84674 80093E74 2400A7AF */  sw         $a3, 0x24($sp)
    /* 84678 80093E78 2800A0AF */  sw         $zero, 0x28($sp)
    /* 8467C 80093E7C 2C00A7AF */  sw         $a3, 0x2C($sp)
    /* 84680 80093E80 2C00A28F */  lw         $v0, 0x2C($sp)
    /* 84684 80093E84 4000BFAF */  sw         $ra, 0x40($sp)
    /* 84688 80093E88 3000A6AF */  sw         $a2, 0x30($sp)
    /* 8468C 80093E8C 01204228 */  slti       $v0, $v0, 0x2001
    /* 84690 80093E90 03004014 */  bnez       $v0, .L80093EA0
    /* 84694 80093E94 3400A8AF */   sw        $t0, 0x34($sp)
    /* 84698 80093E98 00200224 */  addiu      $v0, $zero, 0x2000
    /* 8469C 80093E9C 2C00A2AF */  sw         $v0, 0x2C($sp)
  .L80093EA0:
    /* 846A0 80093EA0 1800A227 */  addiu      $v0, $sp, 0x18
    /* 846A4 80093EA4 1000A3AF */  sw         $v1, 0x10($sp)
    /* 846A8 80093EA8 1400A2AF */  sw         $v0, 0x14($sp)
    /* 846AC 80093EAC 3000A68F */  lw         $a2, 0x30($sp)
    /* 846B0 80093EB0 2C00A78F */  lw         $a3, 0x2C($sp)
    /* 846B4 80093EB4 09F80001 */  jalr       $t0
    /* 846B8 80093EB8 00000000 */   nop
    /* 846BC 80093EBC 12004010 */  beqz       $v0, .L80093F08
    /* 846C0 80093EC0 3800A2AF */   sw        $v0, 0x38($sp)
    /* 846C4 80093EC4 21204000 */  addu       $a0, $v0, $zero
    /* 846C8 80093EC8 0980053C */  lui        $a1, %hi(func_80093D40)
    /* 846CC 80093ECC 756A020C */  jal        func_8009a9d4
    /* 846D0 80093ED0 403DA524 */   addiu     $a1, $a1, %lo(func_80093D40)
    /* 846D4 80093ED4 BA4F0208 */  j          .L80093EE8
    /* 846D8 80093ED8 00000000 */   nop
  .L80093EDC:
    /* 846DC 80093EDC 3800A48F */  lw         $a0, 0x38($sp)
    /* 846E0 80093EE0 556B020C */  jal        func_8009ad54
    /* 846E4 80093EE4 00000000 */   nop
  .L80093EE8:
    /* 846E8 80093EE8 2400A28F */  lw         $v0, 0x24($sp)
    /* 846EC 80093EEC 00000000 */  nop
    /* 846F0 80093EF0 FAFF4014 */  bnez       $v0, .L80093EDC
    /* 846F4 80093EF4 00000000 */   nop
    /* 846F8 80093EF8 3800A28F */  lw         $v0, 0x38($sp)
    /* 846FC 80093EFC 00000000 */  nop
    /* 84700 80093F00 F6FF4014 */  bnez       $v0, .L80093EDC
    /* 84704 80093F04 00000000 */   nop
  .L80093F08:
    /* 84708 80093F08 2800A28F */  lw         $v0, 0x28($sp)
    /* 8470C 80093F0C 4000BF8F */  lw         $ra, 0x40($sp)
    /* 84710 80093F10 00000000 */  nop
    /* 84714 80093F14 0800E003 */  jr         $ra
    /* 84718 80093F18 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_80093E5C, . - func_80093E5C
