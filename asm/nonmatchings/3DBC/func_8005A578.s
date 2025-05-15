.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A578
    /* 4AD78 8005A578 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 4AD7C 8005A57C 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 4AD80 8005A580 21888000 */  addu       $s1, $a0, $zero
    /* 4AD84 8005A584 7800B0AF */  sw         $s0, 0x78($sp)
    /* 4AD88 8005A588 2180A000 */  addu       $s0, $a1, $zero
    /* 4AD8C 8005A58C 2128C000 */  addu       $a1, $a2, $zero
    /* 4AD90 8005A590 9C00A28F */  lw         $v0, 0x9C($sp)
    /* 4AD94 8005A594 2130E000 */  addu       $a2, $a3, $zero
    /* 4AD98 8005A598 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4AD9C 8005A59C 9800A78F */  lw         $a3, 0x98($sp)
    /* 4ADA0 8005A5A0 8000BFAF */  sw         $ra, 0x80($sp)
    /* 4ADA4 8005A5A4 4809020C */  jal        func_80082520
    /* 4ADA8 8005A5A8 1800A427 */   addiu     $a0, $sp, 0x18
    /* 4ADAC 8005A5AC 80811000 */  sll        $s0, $s0, 6
    /* 4ADB0 8005A5B0 21203002 */  addu       $a0, $s1, $s0
    /* 4ADB4 8005A5B4 1800A527 */  addiu      $a1, $sp, 0x18
    /* 4ADB8 8005A5B8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4ADBC 8005A5BC A0424224 */  addiu      $v0, $v0, %lo(D_800D42A0)
    /* 4ADC0 8005A5C0 00014690 */  lbu        $a2, 0x100($v0)
    /* 4ADC4 8005A5C4 0001438C */  lw         $v1, 0x100($v0)
    /* 4ADC8 8005A5C8 01000224 */  addiu      $v0, $zero, 0x1
    /* 4ADCC 8005A5CC 2E00A2A3 */  sb         $v0, 0x2E($sp)
    /* 4ADD0 8005A5D0 3000A0A3 */  sb         $zero, 0x30($sp)
    /* 4ADD4 8005A5D4 03120300 */  sra        $v0, $v1, 8
    /* 4ADD8 8005A5D8 031C0300 */  sra        $v1, $v1, 16
    /* 4ADDC 8005A5DC 3100A6A3 */  sb         $a2, 0x31($sp)
    /* 4ADE0 8005A5E0 3200A2A3 */  sb         $v0, 0x32($sp)
    /* 4ADE4 8005A5E4 9201020C */  jal        func_80080648
    /* 4ADE8 8005A5E8 3300A3A3 */   sb        $v1, 0x33($sp)
    /* 4ADEC 8005A5EC 8000BF8F */  lw         $ra, 0x80($sp)
    /* 4ADF0 8005A5F0 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 4ADF4 8005A5F4 7800B08F */  lw         $s0, 0x78($sp)
    /* 4ADF8 8005A5F8 0800E003 */  jr         $ra
    /* 4ADFC 8005A5FC 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_8005A578, . - func_8005A578
