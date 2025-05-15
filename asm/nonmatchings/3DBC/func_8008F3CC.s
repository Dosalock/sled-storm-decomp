.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008F3CC
    /* 7FBCC 8008F3CC E0FFE824 */  addiu      $t0, $a3, -0x20
    /* 7FBD0 8008F3D0 0B000105 */  bgez       $t0, .L8008F400
    /* 7FBD4 8008F3D4 20001824 */   addiu     $t8, $zero, 0x20
    /* 7FBD8 8008F3D8 1500E018 */  blez       $a3, .L8008F430
    /* 7FBDC 8008F3DC 0648E500 */   srlv      $t1, $a1, $a3
    /* 7FBE0 8008F3E0 23580703 */  subu       $t3, $t8, $a3
    /* 7FBE4 8008F3E4 04506601 */  sllv       $t2, $a2, $t3
    /* 7FBE8 8008F3E8 25682A01 */  or         $t5, $t1, $t2
    /* 7FBEC 8008F3EC 0770E600 */  srav       $t6, $a2, $a3
    /* 7FBF0 8008F3F0 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FBF4 8008F3F4 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FBF8 8008F3F8 0800E003 */  jr         $ra
    /* 7FBFC 8008F3FC 00000000 */   nop
  .L8008F400:
    /* 7FC00 8008F400 C0FFF924 */  addiu      $t9, $a3, -0x40
    /* 7FC04 8008F404 06002107 */  bgez       $t9, .L8008F420
    /* 7FC08 8008F408 07680601 */   srav      $t5, $a2, $t0
    /* 7FC0C 8008F40C C3770600 */  sra        $t6, $a2, 31
    /* 7FC10 8008F410 00008DAC */  sw         $t5, 0x0($a0)
    /* 7FC14 8008F414 04008EAC */  sw         $t6, 0x4($a0)
    /* 7FC18 8008F418 0800E003 */  jr         $ra
    /* 7FC1C 8008F41C 00000000 */   nop
  .L8008F420:
    /* 7FC20 8008F420 000080AC */  sw         $zero, 0x0($a0)
    /* 7FC24 8008F424 040080AC */  sw         $zero, 0x4($a0)
    /* 7FC28 8008F428 0800E003 */  jr         $ra
    /* 7FC2C 8008F42C 00000000 */   nop
  .L8008F430:
    /* 7FC30 8008F430 000085AC */  sw         $a1, 0x0($a0)
    /* 7FC34 8008F434 040086AC */  sw         $a2, 0x4($a0)
    /* 7FC38 8008F438 0800E003 */  jr         $ra
    /* 7FC3C 8008F43C 00000000 */   nop
.size func_8008F3CC, . - func_8008F3CC
