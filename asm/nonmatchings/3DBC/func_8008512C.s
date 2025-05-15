.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008512C
    /* 7592C 8008512C 0B80063C */  lui        $a2, %hi(D_800AD038)
    /* 75930 80085130 38D0C68C */  lw         $a2, %lo(D_800AD038)($a2)
    /* 75934 80085134 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 75938 80085138 0700C018 */  blez       $a2, .L80085158
    /* 7593C 8008513C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 75940 80085140 0F80053C */  lui        $a1, %hi(D_800E9A90)
    /* 75944 80085144 909AA524 */  addiu      $a1, $a1, %lo(D_800E9A90)
    /* 75948 80085148 A414020C */  jal        func_80085290
    /* 7594C 8008514C 01000424 */   addiu     $a0, $zero, 0x1
    /* 75950 80085150 0B80013C */  lui        $at, %hi(D_800AD038)
    /* 75954 80085154 38D020AC */  sw         $zero, %lo(D_800AD038)($at)
  .L80085158:
    /* 75958 80085158 1000BF8F */  lw         $ra, 0x10($sp)
    /* 7595C 8008515C 1800BD27 */  addiu      $sp, $sp, 0x18
    /* 75960 80085160 0800E003 */  jr         $ra
    /* 75964 80085164 00000000 */   nop
.size func_8008512C, . - func_8008512C
