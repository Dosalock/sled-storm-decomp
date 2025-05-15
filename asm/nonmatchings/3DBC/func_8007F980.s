.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007F980
    /* 70180 8007F980 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 70184 8007F984 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 70188 8007F988 21988000 */  addu       $s3, $a0, $zero
    /* 7018C 8007F98C 0180043C */  lui        $a0, %hi(D_80012864)
    /* 70190 8007F990 64288424 */  addiu      $a0, $a0, %lo(D_80012864)
    /* 70194 8007F994 1800B2AF */  sw         $s2, 0x18($sp)
    /* 70198 8007F998 2190A000 */  addu       $s2, $a1, $zero
    /* 7019C 8007F99C 21286002 */  addu       $a1, $s3, $zero
    /* 701A0 8007F9A0 1400B1AF */  sw         $s1, 0x14($sp)
    /* 701A4 8007F9A4 2188C000 */  addu       $s1, $a2, $zero
    /* 701A8 8007F9A8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 701AC 8007F9AC 2000BFAF */  sw         $ra, 0x20($sp)
    /* 701B0 8007F9B0 19FE010C */  jal        func_8007F864
    /* 701B4 8007F9B4 2180E000 */   addu      $s0, $a3, $zero
    /* 701B8 8007F9B8 21286002 */  addu       $a1, $s3, $zero
    /* 701BC 8007F9BC FF001032 */  andi       $s0, $s0, 0xFF
    /* 701C0 8007F9C0 00841000 */  sll        $s0, $s0, 16
    /* 701C4 8007F9C4 FF003132 */  andi       $s1, $s1, 0xFF
    /* 701C8 8007F9C8 008A1100 */  sll        $s1, $s1, 8
    /* 701CC 8007F9CC 25801102 */  or         $s0, $s0, $s1
    /* 701D0 8007F9D0 FF005232 */  andi       $s2, $s2, 0xFF
    /* 701D4 8007F9D4 0A80023C */  lui        $v0, %hi(D_800A7AFC)
    /* 701D8 8007F9D8 FC7A428C */  lw         $v0, %lo(D_800A7AFC)($v0)
    /* 701DC 8007F9DC 08000624 */  addiu      $a2, $zero, 0x8
    /* 701E0 8007F9E0 0C00448C */  lw         $a0, 0xC($v0)
    /* 701E4 8007F9E4 0800428C */  lw         $v0, 0x8($v0)
    /* 701E8 8007F9E8 00000000 */  nop
    /* 701EC 8007F9EC 09F84000 */  jalr       $v0
    /* 701F0 8007F9F0 25381202 */   or        $a3, $s0, $s2
    /* 701F4 8007F9F4 2000BF8F */  lw         $ra, 0x20($sp)
    /* 701F8 8007F9F8 1C00B38F */  lw         $s3, 0x1C($sp)
    /* 701FC 8007F9FC 1800B28F */  lw         $s2, 0x18($sp)
    /* 70200 8007FA00 1400B18F */  lw         $s1, 0x14($sp)
    /* 70204 8007FA04 1000B08F */  lw         $s0, 0x10($sp)
    /* 70208 8007FA08 0800E003 */  jr         $ra
    /* 7020C 8007FA0C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8007F980, . - func_8007F980
