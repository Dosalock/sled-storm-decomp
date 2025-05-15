.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80028C04
    /* 19404 80028C04 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 19408 80028C08 01000424 */  addiu      $a0, $zero, 0x1
    /* 1940C 80028C0C 1800BFAF */  sw         $ra, 0x18($sp)
    /* 19410 80028C10 1400B1AF */  sw         $s1, 0x14($sp)
    /* 19414 80028C14 9950020C */  jal        func_80094264
    /* 19418 80028C18 1000B0AF */   sw        $s0, 0x10($sp)
    /* 1941C 80028C1C 0D80113C */  lui        $s1, %hi(D_800D5148)
    /* 19420 80028C20 48513026 */  addiu      $s0, $s1, %lo(D_800D5148)
    /* 19424 80028C24 E350020C */  jal        func_8009438C
    /* 19428 80028C28 21200002 */   addu      $a0, $s0, $zero
    /* 1942C 80028C2C 21200002 */  addu       $a0, $s0, $zero
    /* 19430 80028C30 0380023C */  lui        $v0, %hi(func_80028B34)
    /* 19434 80028C34 348B4224 */  addiu      $v0, $v0, %lo(func_80028B34)
    /* 19438 80028C38 485120AE */  sw         $zero, %lo(D_800D5148)($s1)
    /* 1943C 80028C3C 180082AC */  sw         $v0, 0x18($a0)
    /* 19440 80028C40 0380023C */  lui        $v0, %hi(func_80028B98)
    /* 19444 80028C44 C40B838F */  lw         $v1, %gp_rel(D_800C0450)($gp)
    /* 19448 80028C48 988B4224 */  addiu      $v0, $v0, %lo(func_80028B98)
    /* 1944C 80028C4C 080080AC */  sw         $zero, 0x8($a0)
    /* 19450 80028C50 140082AC */  sw         $v0, 0x14($a0)
    /* 19454 80028C54 0151020C */  jal        func_80094404
    /* 19458 80028C58 040083AC */   sw        $v1, 0x4($a0)
    /* 1945C 80028C5C 1800BF8F */  lw         $ra, 0x18($sp)
    /* 19460 80028C60 1400B18F */  lw         $s1, 0x14($sp)
    /* 19464 80028C64 1000B08F */  lw         $s0, 0x10($sp)
    /* 19468 80028C68 0800E003 */  jr         $ra
    /* 1946C 80028C6C 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80028C04, . - func_80028C04
