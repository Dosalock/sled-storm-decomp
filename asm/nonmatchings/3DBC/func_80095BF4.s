.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80095BF4
    /* 863F4 80095BF4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 863F8 80095BF8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 863FC 80095BFC 0F80103C */  lui        $s0, %hi(D_800EC658)
    /* 86400 80095C00 58C61026 */  addiu      $s0, $s0, %lo(D_800EC658)
    /* 86404 80095C04 1400BFAF */  sw         $ra, 0x14($sp)
    /* 86408 80095C08 0C0000AE */  sw         $zero, 0xC($s0)
    /* 8640C 80095C0C A95E020C */  jal        func_80097AA4
    /* 86410 80095C10 440000AE */   sw        $zero, 0x44($s0)
    /* 86414 80095C14 000000AE */  sw         $zero, 0x0($s0)
    /* 86418 80095C18 040000AE */  sw         $zero, 0x4($s0)
    /* 8641C 80095C1C 080000AE */  sw         $zero, 0x8($s0)
    /* 86420 80095C20 540000AE */  sw         $zero, 0x54($s0)
    /* 86424 80095C24 5400038E */  lw         $v1, 0x54($s0)
    /* 86428 80095C28 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 8642C 80095C2C 140002AE */  sw         $v0, 0x14($s0)
    /* 86430 80095C30 01000224 */  addiu      $v0, $zero, 0x1
    /* 86434 80095C34 4C0002AE */  sw         $v0, 0x4C($s0)
    /* 86438 80095C38 480002AE */  sw         $v0, 0x48($s0)
    /* 8643C 80095C3C 215F020C */  jal        func_80097C84
    /* 86440 80095C40 500003AE */   sw        $v1, 0x50($s0)
    /* 86444 80095C44 0980053C */  lui        $a1, %hi(func_80097684)
    /* 86448 80095C48 8476A524 */  addiu      $a1, $a1, %lo(func_80097684)
    /* 8644C 80095C4C E9F7010C */  jal        func_8007DFA4
    /* 86450 80095C50 07000424 */   addiu     $a0, $zero, 0x7
    /* 86454 80095C54 1400BF8F */  lw         $ra, 0x14($sp)
    /* 86458 80095C58 1000B08F */  lw         $s0, 0x10($sp)
    /* 8645C 80095C5C 0800E003 */  jr         $ra
    /* 86460 80095C60 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80095BF4, . - func_80095BF4
