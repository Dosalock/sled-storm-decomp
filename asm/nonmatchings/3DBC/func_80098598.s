.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80098598
    /* 88D98 80098598 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 88D9C 8009859C 1400BFAF */  sw         $ra, 0x14($sp)
    /* 88DA0 800985A0 7CF9010C */  jal        func_8007E5F0
    /* 88DA4 800985A4 1000B0AF */   sw        $s0, 0x10($sp)
    /* 88DA8 800985A8 01000424 */  addiu      $a0, $zero, 0x1
    /* 88DAC 800985AC 0F80033C */  lui        $v1, %hi(D_800EC77C)
    /* 88DB0 800985B0 7CC76324 */  addiu      $v1, $v1, %lo(D_800EC77C)
    /* 88DB4 800985B4 FCFF7024 */  addiu      $s0, $v1, -0x4
    /* 88DB8 800985B8 0A80023C */  lui        $v0, %hi(func_80098648)
    /* 88DBC 800985BC 48864224 */  addiu      $v0, $v0, %lo(func_80098648)
    /* 88DC0 800985C0 000062AC */  sw         $v0, 0x0($v1)
    /* 88DC4 800985C4 0A80023C */  lui        $v0, %hi(func_800986B0)
    /* 88DC8 800985C8 B0864224 */  addiu      $v0, $v0, %lo(func_800986B0)
    /* 88DCC 800985CC 040062AC */  sw         $v0, 0x4($v1)
    /* 88DD0 800985D0 0F80013C */  lui        $at, %hi(D_800EC778)
    /* 88DD4 800985D4 78C720AC */  sw         $zero, %lo(D_800EC778)($at)
    /* 88DD8 800985D8 0F80013C */  lui        $at, %hi(D_800EC784)
    /* 88DDC 800985DC 84C720AC */  sw         $zero, %lo(D_800EC784)($at)
    /* 88DE0 800985E0 0C2B020C */  jal        func_8008AC30
    /* 88DE4 800985E4 21280002 */   addu      $a1, $s0, $zero
    /* 88DE8 800985E8 01000424 */  addiu      $a0, $zero, 0x1
    /* 88DEC 800985EC 082B020C */  jal        func_8008AC20
    /* 88DF0 800985F0 21280002 */   addu      $a1, $s0, $zero
    /* 88DF4 800985F4 80F9010C */  jal        func_8007E600
    /* 88DF8 800985F8 00000000 */   nop
    /* 88DFC 800985FC 01000224 */  addiu      $v0, $zero, 0x1
    /* 88E00 80098600 1400BF8F */  lw         $ra, 0x14($sp)
    /* 88E04 80098604 1000B08F */  lw         $s0, 0x10($sp)
    /* 88E08 80098608 0800E003 */  jr         $ra
    /* 88E0C 8009860C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80098598, . - func_80098598
