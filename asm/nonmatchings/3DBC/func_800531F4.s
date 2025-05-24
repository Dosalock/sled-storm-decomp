.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800531F4
    /* 439F4 800531F4 80FFBD27 */  addiu      $sp, $sp, -0x80
    /* 439F8 800531F8 1800A427 */  addiu      $a0, $sp, 0x18
    /* 439FC 800531FC 00010224 */  addiu      $v0, $zero, 0x100
    /* 43A00 80053200 00020524 */  addiu      $a1, $zero, 0x200
    /* 43A04 80053204 21304000 */  addu       $a2, $v0, $zero
    /* 43A08 80053208 80000724 */  addiu      $a3, $zero, 0x80
    /* 43A0C 8005320C 7800BFAF */  sw         $ra, 0x78($sp)
    /* 43A10 80053210 4809020C */  jal        SetDefDrawEnv
    /* 43A14 80053214 1000A2AF */   sw        $v0, 0x10($sp)
    /* 43A18 80053218 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43A1C 8005321C 01000224 */  addiu      $v0, $zero, 0x1
    /* 43A20 80053220 3000A2A3 */  sb         $v0, 0x30($sp)
    /* 43A24 80053224 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 43A28 80053228 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43A2C 8005322C 98FF010C */  jal        func_8007fe60
    /* 43A30 80053230 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 43A34 80053234 FFFD010C */  jal        func_8007f7fc
    /* 43A38 80053238 21200000 */   addu      $a0, $zero, $zero
    /* 43A3C 8005323C 7800BF8F */  lw         $ra, 0x78($sp)
    /* 43A40 80053240 00000000 */  nop
    /* 43A44 80053244 0800E003 */  jr         $ra
    /* 43A48 80053248 8000BD27 */   addiu     $sp, $sp, 0x80
.size func_800531F4, . - func_800531F4
