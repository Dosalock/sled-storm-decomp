.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80087F50
    /* 78750 80087F50 E0FFBD27 */  addiu      $sp, $sp, -0x20
    /* 78754 80087F54 1800B0AF */  sw         $s0, 0x18($sp)
    /* 78758 80087F58 21808000 */  addu       $s0, $a0, $zero
    /* 7875C 80087F5C 0E000424 */  addiu      $a0, $zero, 0xE
    /* 78760 80087F60 1000A527 */  addiu      $a1, $sp, 0x10
    /* 78764 80087F64 21300000 */  addu       $a2, $zero, $zero
    /* 78768 80087F68 1C00BFAF */  sw         $ra, 0x1C($sp)
    /* 7876C 80087F6C 8318020C */  jal        func_8008620C
    /* 78770 80087F70 1000B0A3 */   sb        $s0, 0x10($sp)
    /* 78774 80087F74 00010232 */  andi       $v0, $s0, 0x100
    /* 78778 80087F78 0E004010 */  beqz       $v0, .L80087FB4
    /* 7877C 80087F7C 20000232 */   andi      $v0, $s0, 0x20
    /* 78780 80087F80 04004010 */  beqz       $v0, .L80087F94
    /* 78784 80087F84 01000224 */   addiu     $v0, $zero, 0x1
    /* 78788 80087F88 0F80013C */  lui        $at, %hi(D_800E9B28)
    /* 7878C 80087F8C E71F0208 */  j          .L80087F9C
    /* 78790 80087F90 289B20AC */   sw        $zero, %lo(D_800E9B28)($at)
  .L80087F94:
    /* 78794 80087F94 0F80013C */  lui        $at, %hi(D_800E9B28)
    /* 78798 80087F98 289B22AC */  sw         $v0, %lo(D_800E9B28)($at)
  .L80087F9C:
    /* 7879C 80087F9C 0980043C */  lui        $a0, %hi(func_800880E0)
    /* 787A0 80087FA0 8A19020C */  jal        func_80086628
    /* 787A4 80087FA4 E0808424 */   addiu     $a0, $a0, %lo(func_800880E0)
    /* 787A8 80087FA8 0880043C */  lui        $a0, %hi(func_80087FD4)
    /* 787AC 80087FAC 7E18020C */  jal        func_800861F8
    /* 787B0 80087FB0 D47F8424 */   addiu     $a0, $a0, %lo(func_80087FD4)
  .L80087FB4:
    /* 787B4 80087FB4 1B000424 */  addiu      $a0, $zero, 0x1B
    /* 787B8 80087FB8 21280000 */  addu       $a1, $zero, $zero
    /* 787BC 80087FBC 8318020C */  jal        func_8008620C
    /* 787C0 80087FC0 21300000 */   addu      $a2, $zero, $zero
    /* 787C4 80087FC4 1C00BF8F */  lw         $ra, 0x1C($sp)
    /* 787C8 80087FC8 1800B08F */  lw         $s0, 0x18($sp)
    /* 787CC 80087FCC 0800E003 */  jr         $ra
    /* 787D0 80087FD0 2000BD27 */   addiu     $sp, $sp, 0x20
.size func_80087F50, . - func_80087F50
