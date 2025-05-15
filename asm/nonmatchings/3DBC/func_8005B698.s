.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005B698
    /* 4BE98 8005B698 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 4BE9C 8005B69C 1000B0AF */  sw         $s0, 0x10($sp)
    /* 4BEA0 8005B6A0 21808000 */  addu       $s0, $a0, $zero
    /* 4BEA4 8005B6A4 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 4BEA8 8005B6A8 1800B2AF */  sw         $s2, 0x18($sp)
    /* 4BEAC 8005B6AC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 4BEB0 8005B6B0 6800028E */  lw         $v0, 0x68($s0)
    /* 4BEB4 8005B6B4 00000000 */  nop
    /* 4BEB8 8005B6B8 2800528C */  lw         $s2, 0x28($v0)
    /* 4BEBC 8005B6BC 00100424 */  addiu      $a0, $zero, 0x1000
    /* 4BEC0 8005B6C0 280044AC */  sw         $a0, 0x28($v0)
    /* 4BEC4 8005B6C4 6800038E */  lw         $v1, 0x68($s0)
    /* 4BEC8 8005B6C8 2C00518C */  lw         $s1, 0x2C($v0)
    /* 4BECC 8005B6CC 2C0064AC */  sw         $a0, 0x2C($v1)
    /* 4BED0 8005B6D0 CC76010C */  jal        func_8005DB30
    /* 4BED4 8005B6D4 21200002 */   addu      $a0, $s0, $zero
    /* 4BED8 8005B6D8 6800028E */  lw         $v0, 0x68($s0)
    /* 4BEDC 8005B6DC 00000000 */  nop
    /* 4BEE0 8005B6E0 280052AC */  sw         $s2, 0x28($v0)
    /* 4BEE4 8005B6E4 6800028E */  lw         $v0, 0x68($s0)
    /* 4BEE8 8005B6E8 00000000 */  nop
    /* 4BEEC 8005B6EC 2C0051AC */  sw         $s1, 0x2C($v0)
    /* 4BEF0 8005B6F0 6800028E */  lw         $v0, 0x68($s0)
    /* 4BEF4 8005B6F4 00000000 */  nop
    /* 4BEF8 8005B6F8 2000428C */  lw         $v0, 0x20($v0)
    /* 4BEFC 8005B6FC AC0000AE */  sw         $zero, 0xAC($s0)
    /* 4BF00 8005B700 840002AE */  sw         $v0, 0x84($s0)
    /* 4BF04 8005B704 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 4BF08 8005B708 1800B28F */  lw         $s2, 0x18($sp)
    /* 4BF0C 8005B70C 1400B18F */  lw         $s1, 0x14($sp)
    /* 4BF10 8005B710 1000B08F */  lw         $s0, 0x10($sp)
    /* 4BF14 8005B714 0800E003 */  jr         $ra
    /* 4BF18 8005B718 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_8005B698, . - func_8005B698
