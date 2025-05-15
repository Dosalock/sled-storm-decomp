.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800881D0
    /* 789D0 800881D0 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 789D4 800881D4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 789D8 800881D8 21808000 */  addu       $s0, $a0, $zero
    /* 789DC 800881DC 1400B1AF */  sw         $s1, 0x14($sp)
    /* 789E0 800881E0 2188E000 */  addu       $s1, $a3, $zero
    /* 789E4 800881E4 1800B2AF */  sw         $s2, 0x18($sp)
    /* 789E8 800881E8 3000B28F */  lw         $s2, 0x30($sp)
    /* 789EC 800881EC 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 789F0 800881F0 0421020C */  jal        func_80088410
    /* 789F4 800881F4 01000424 */   addiu     $a0, $zero, 0x1
    /* 789F8 800881F8 01001032 */  andi       $s0, $s0, 0x1
    /* 789FC 800881FC 0F80013C */  lui        $at, %hi(D_800E9AE0)
    /* 78A00 80088200 E09A20AC */  sw         $zero, %lo(D_800E9AE0)($at)
    /* 78A04 80088204 0F80013C */  lui        $at, %hi(D_800E9B40)
    /* 78A08 80088208 409B31AC */  sw         $s1, %lo(D_800E9B40)($at)
    /* 78A0C 8008820C 0F80013C */  lui        $at, %hi(D_800E9AB8)
    /* 78A10 80088210 B89A30AC */  sw         $s0, %lo(D_800E9AB8)($at)
    /* 78A14 80088214 0F80013C */  lui        $at, %hi(D_800E9AC8)
    /* 78A18 80088218 C89A20AC */  sw         $zero, %lo(D_800E9AC8)($at)
    /* 78A1C 8008821C 0F80013C */  lui        $at, %hi(D_800E9AC0)
    /* 78A20 80088220 C09A20AC */  sw         $zero, %lo(D_800E9AC0)($at)
    /* 78A24 80088224 0F80013C */  lui        $at, %hi(D_800E9AB4)
    /* 78A28 80088228 B49A20A4 */  sh         $zero, %lo(D_800E9AB4)($at)
    /* 78A2C 8008822C 0F80013C */  lui        $at, %hi(D_800E9AB0)
    /* 78A30 80088230 B09A20AC */  sw         $zero, %lo(D_800E9AB0)($at)
    /* 78A34 80088234 0F80013C */  lui        $at, %hi(D_800E9B44)
    /* 78A38 80088238 449B32AC */  sw         $s2, %lo(D_800E9B44)($at)
    /* 78A3C 8008823C 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 78A40 80088240 1800B28F */  lw         $s2, 0x18($sp)
    /* 78A44 80088244 1400B18F */  lw         $s1, 0x14($sp)
    /* 78A48 80088248 1000B08F */  lw         $s0, 0x10($sp)
    /* 78A4C 8008824C 0800E003 */  jr         $ra
    /* 78A50 80088250 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_800881D0, . - func_800881D0
    /* 78A54 80088254 00000000 */  nop
    /* 78A58 80088258 00000000 */  nop
    /* 78A5C 8008825C 00000000 */  nop
