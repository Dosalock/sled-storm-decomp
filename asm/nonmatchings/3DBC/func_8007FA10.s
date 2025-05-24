.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007FA10
    /* 70210 8007FA10 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 70214 8007FA14 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 70218 8007FA18 21988000 */  addu       $s3, $a0, $zero
    /* 7021C 8007FA1C 0180043C */  lui        $a0, %hi(D_80012870)
    /* 70220 8007FA20 70288424 */  addiu      $a0, $a0, %lo(D_80012870)
    /* 70224 8007FA24 1800B2AF */  sw         $s2, 0x18($sp)
    /* 70228 8007FA28 2190A000 */  addu       $s2, $a1, $zero
    /* 7022C 8007FA2C 21286002 */  addu       $a1, $s3, $zero
    /* 70230 8007FA30 1000B0AF */  sw         $s0, 0x10($sp)
    /* 70234 8007FA34 2180C000 */  addu       $s0, $a2, $zero
    /* 70238 8007FA38 1400B1AF */  sw         $s1, 0x14($sp)
    /* 7023C 8007FA3C 2000BFAF */  sw         $ra, 0x20($sp)
    /* 70240 8007FA40 19FE010C */  jal        func_8007f864
    /* 70244 8007FA44 2188E000 */   addu      $s1, $a3, $zero
    /* 70248 8007FA48 21286002 */  addu       $a1, $s3, $zero
    /* 7024C 8007FA4C FF003132 */  andi       $s1, $s1, 0xFF
    /* 70250 8007FA50 008C1100 */  sll        $s1, $s1, 16
    /* 70254 8007FA54 FF001032 */  andi       $s0, $s0, 0xFF
    /* 70258 8007FA58 00821000 */  sll        $s0, $s0, 8
    /* 7025C 8007FA5C 0080023C */  lui        $v0, (0x80000000 >> 16)
    /* 70260 8007FA60 25800202 */  or         $s0, $s0, $v0
    /* 70264 8007FA64 25883002 */  or         $s1, $s1, $s0
    /* 70268 8007FA68 FF005232 */  andi       $s2, $s2, 0xFF
    /* 7026C 8007FA6C 0A80033C */  lui        $v1, %hi(D_800A7AFC)
    /* 70270 8007FA70 FC7A638C */  lw         $v1, %lo(D_800A7AFC)($v1)
    /* 70274 8007FA74 08000624 */  addiu      $a2, $zero, 0x8
    /* 70278 8007FA78 0C00648C */  lw         $a0, 0xC($v1)
    /* 7027C 8007FA7C 0800628C */  lw         $v0, 0x8($v1)
    /* 70280 8007FA80 00000000 */  nop
    /* 70284 8007FA84 09F84000 */  jalr       $v0
    /* 70288 8007FA88 25383202 */   or        $a3, $s1, $s2
    /* 7028C 8007FA8C 2000BF8F */  lw         $ra, 0x20($sp)
    /* 70290 8007FA90 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 70294 8007FA94 1800B28F */  lw         $s2, 0x18($sp)
    /* 70298 8007FA98 1400B18F */  lw         $s1, 0x14($sp)
    /* 7029C 8007FA9C 1000B08F */  lw         $s0, 0x10($sp)
    /* 702A0 8007FAA0 0800E003 */  jr         $ra
    /* 702A4 8007FAA4 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007FA10, . - func_8007FA10
