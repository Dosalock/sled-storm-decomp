.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A2A0
    /* 2AAA0 8003A2A0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2AAA4 8003A2A4 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2AAA8 8003A2A8 0C80013C */  lui        $at, %hi(D_800BF890)
    /* 2AAAC 8003A2AC 90F820AC */  sw         $zero, %lo(D_800BF890)($at)
    /* 2AAB0 8003A2B0 0C80013C */  lui        $at, %hi(D_800BF88C)
    /* 2AAB4 8003A2B4 8CF820AC */  sw         $zero, %lo(D_800BF88C)($at)
    /* 2AAB8 8003A2B8 741E80AF */  sw         $zero, %gp_rel(D_800C1700)($gp)
    /* 2AABC 8003A2BC 2CF7010C */  jal        func_8007DCB0
    /* 2AAC0 8003A2C0 3C000424 */   addiu     $a0, $zero, 0x3C
    /* 2AAC4 8003A2C4 8D65010C */  jal        func_80059634
    /* 2AAC8 8003A2C8 00000000 */   nop
    /* 2AACC 8003A2CC 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AAD0 8003A2D0 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AAD4 8003A2D4 00000000 */  nop
    /* 2AAD8 8003A2D8 0000448C */  lw         $a0, 0x0($v0)
    /* 2AADC 8003A2DC 8E72020C */  jal        func_8009CA38
    /* 2AAE0 8003A2E0 00000000 */   nop
    /* 2AAE4 8003A2E4 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2AAE8 8003A2E8 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2AAEC 8003A2EC 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2AAF0 8003A2F0 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2AAF4 8003A2F4 0400648C */  lw         $a0, 0x4($v1)
    /* 2AAF8 8003A2F8 09F84000 */  jalr       $v0
    /* 2AAFC 8003A2FC 000060AC */   sw        $zero, 0x0($v1)
    /* 2AB00 8003A300 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AB04 8003A304 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AB08 8003A308 00000000 */  nop
    /* 2AB0C 8003A30C 0800448C */  lw         $a0, 0x8($v0)
    /* 2AB10 8003A310 8E72020C */  jal        func_8009CA38
    /* 2AB14 8003A314 040040AC */   sw        $zero, 0x4($v0)
    /* 2AB18 8003A318 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2AB1C 8003A31C 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2AB20 8003A320 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2AB24 8003A324 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2AB28 8003A328 0C00648C */  lw         $a0, 0xC($v1)
    /* 2AB2C 8003A32C 09F84000 */  jalr       $v0
    /* 2AB30 8003A330 080060AC */   sw        $zero, 0x8($v1)
    /* 2AB34 8003A334 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AB38 8003A338 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AB3C 8003A33C 00000000 */  nop
    /* 2AB40 8003A340 1000448C */  lw         $a0, 0x10($v0)
    /* 2AB44 8003A344 8E72020C */  jal        func_8009CA38
    /* 2AB48 8003A348 0C0040AC */   sw        $zero, 0xC($v0)
    /* 2AB4C 8003A34C 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2AB50 8003A350 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2AB54 8003A354 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2AB58 8003A358 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2AB5C 8003A35C 1400648C */  lw         $a0, 0x14($v1)
    /* 2AB60 8003A360 09F84000 */  jalr       $v0
    /* 2AB64 8003A364 100060AC */   sw        $zero, 0x10($v1)
    /* 2AB68 8003A368 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AB6C 8003A36C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AB70 8003A370 6DE8000C */  jal        func_8003A1B4
    /* 2AB74 8003A374 140040AC */   sw        $zero, 0x14($v0)
    /* 2AB78 8003A378 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2AB7C 8003A37C FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 2AB80 8003A380 7C1E82AF */  sw         $v0, %gp_rel(D_800C1708)($gp)
    /* 2AB84 8003A384 0800E003 */  jr         $ra
    /* 2AB88 8003A388 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003A2A0, . - func_8003A2A0
