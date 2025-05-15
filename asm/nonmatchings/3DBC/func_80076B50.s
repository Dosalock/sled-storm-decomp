.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80076B50
    /* 67350 80076B50 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 67354 80076B54 3000B6AF */  sw         $s6, 0x30($sp)
    /* 67358 80076B58 21B08000 */  addu       $s6, $a0, $zero
    /* 6735C 80076B5C 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 67360 80076B60 A0424324 */  addiu      $v1, $v0, %lo(D_800D42A0)
    /* 67364 80076B64 3400BFAF */  sw         $ra, 0x34($sp)
    /* 67368 80076B68 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 6736C 80076B6C 2800B4AF */  sw         $s4, 0x28($sp)
    /* 67370 80076B70 2400B3AF */  sw         $s3, 0x24($sp)
    /* 67374 80076B74 2000B2AF */  sw         $s2, 0x20($sp)
    /* 67378 80076B78 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 6737C 80076B7C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 67380 80076B80 C000628C */  lw         $v0, 0xC0($v1)
    /* 67384 80076B84 00000000 */  nop
    /* 67388 80076B88 16004018 */  blez       $v0, .L80076BE4
    /* 6738C 80076B8C 21880000 */   addu      $s1, $zero, $zero
    /* 67390 80076B90 21A86000 */  addu       $s5, $v1, $zero
    /* 67394 80076B94 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 67398 80076B98 58875424 */  addiu      $s4, $v0, %lo(D_800D8758)
    /* 6739C 80076B9C 18009326 */  addiu      $s3, $s4, 0x18
    /* 673A0 80076BA0 21808002 */  addu       $s0, $s4, $zero
    /* 673A4 80076BA4 21902002 */  addu       $s2, $s1, $zero
  .L80076BA8:
    /* 673A8 80076BA8 A4008626 */  addiu      $a2, $s4, 0xA4
    /* 673AC 80076BAC 2120C002 */  addu       $a0, $s6, $zero
    /* 673B0 80076BB0 21280002 */  addu       $a1, $s0, $zero
    /* 673B4 80076BB4 21304602 */  addu       $a2, $s2, $a2
    /* 673B8 80076BB8 21380002 */  addu       $a3, $s0, $zero
    /* 673BC 80076BBC 1000A0AF */  sw         $zero, 0x10($sp)
    /* 673C0 80076BC0 92DD010C */  jal        func_80077648
    /* 673C4 80076BC4 1400B3AF */   sw        $s3, 0x14($sp)
    /* 673C8 80076BC8 30057326 */  addiu      $s3, $s3, 0x530
    /* 673CC 80076BCC 30051026 */  addiu      $s0, $s0, 0x530
    /* 673D0 80076BD0 C000A28E */  lw         $v0, 0xC0($s5)
    /* 673D4 80076BD4 01003126 */  addiu      $s1, $s1, 0x1
    /* 673D8 80076BD8 2A102202 */  slt        $v0, $s1, $v0
    /* 673DC 80076BDC F2FF4014 */  bnez       $v0, .L80076BA8
    /* 673E0 80076BE0 30055226 */   addiu     $s2, $s2, 0x530
  .L80076BE4:
    /* 673E4 80076BE4 3400BF8F */  lw         $ra, 0x34($sp)
    /* 673E8 80076BE8 3000B68F */  lw         $s6, 0x30($sp)
    /* 673EC 80076BEC 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 673F0 80076BF0 2800B48F */  lw         $s4, 0x28($sp)
    /* 673F4 80076BF4 2400B38F */  lw         $s3, 0x24($sp)
    /* 673F8 80076BF8 2000B28F */  lw         $s2, 0x20($sp)
    /* 673FC 80076BFC 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 67400 80076C00 1800B08F */  lw         $s0, 0x18($sp)
    /* 67404 80076C04 0800E003 */  jr         $ra
    /* 67408 80076C08 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_80076B50, . - func_80076B50
