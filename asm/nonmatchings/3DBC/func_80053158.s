.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80053158
    /* 43958 80053158 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* 4395C 8005315C 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43960 80053160 00020524 */  addiu      $a1, $zero, 0x200
    /* 43964 80053164 21300000 */  addu       $a2, $zero, $zero
    /* 43968 80053168 2138A000 */  addu       $a3, $a1, $zero
    /* 4396C 8005316C 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* 43970 80053170 00011124 */  addiu      $s1, $zero, 0x100
    /* 43974 80053174 8000BFAF */  sw         $ra, 0x80($sp)
    /* 43978 80053178 7800B0AF */  sw         $s0, 0x78($sp)
    /* 4397C 8005317C 4809020C */  jal        SetDefDrawEnv
    /* 43980 80053180 1000B1AF */   sw        $s1, 0x10($sp)
    /* 43984 80053184 1800A427 */  addiu      $a0, $sp, 0x18
    /* 43988 80053188 01001024 */  addiu      $s0, $zero, 0x1
    /* 4398C 8005318C 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 43990 80053190 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 43994 80053194 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 43998 80053198 98FF010C */  jal        func_8007fe60
    /* 4399C 8005319C 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 439A0 800531A0 FFFD010C */  jal        func_8007f7fc
    /* 439A4 800531A4 21200000 */   addu      $a0, $zero, $zero
    /* 439A8 800531A8 1800A427 */  addiu      $a0, $sp, 0x18
    /* 439AC 800531AC 00020524 */  addiu      $a1, $zero, 0x200
    /* 439B0 800531B0 21302002 */  addu       $a2, $s1, $zero
    /* 439B4 800531B4 2138A000 */  addu       $a3, $a1, $zero
    /* 439B8 800531B8 4809020C */  jal        SetDefDrawEnv
    /* 439BC 800531BC 1000B1AF */   sw        $s1, 0x10($sp)
    /* 439C0 800531C0 1800A427 */  addiu      $a0, $sp, 0x18
    /* 439C4 800531C4 3000B0A3 */  sb         $s0, 0x30($sp)
    /* 439C8 800531C8 3100A0A3 */  sb         $zero, 0x31($sp)
    /* 439CC 800531CC 3200A0A3 */  sb         $zero, 0x32($sp)
    /* 439D0 800531D0 98FF010C */  jal        func_8007fe60
    /* 439D4 800531D4 3300A0A3 */   sb        $zero, 0x33($sp)
    /* 439D8 800531D8 FFFD010C */  jal        func_8007f7fc
    /* 439DC 800531DC 21200000 */   addu      $a0, $zero, $zero
    /* 439E0 800531E0 8000BF8F */  lw         $ra, 0x80($sp)
    /* 439E4 800531E4 7C00B18F */  lw         $s1, 0x7C($sp)
    /* 439E8 800531E8 7800B08F */  lw         $s0, 0x78($sp)
    /* 439EC 800531EC 0800E003 */  jr         $ra
    /* 439F0 800531F0 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_80053158, . - func_80053158
