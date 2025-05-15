.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009E3BC
    /* 8EBBC 8009E3BC 0F80053C */  lui        $a1, %hi(D_800EE030)
    /* 8EBC0 8009E3C0 30E0A524 */  addiu      $a1, $a1, %lo(D_800EE030)
    /* 8EBC4 8009E3C4 40100400 */  sll        $v0, $a0, 1
    /* 8EBC8 8009E3C8 21104400 */  addu       $v0, $v0, $a0
    /* 8EBCC 8009E3CC E000A38C */  lw         $v1, 0xE0($a1)
    /* 8EBD0 8009E3D0 40110200 */  sll        $v0, $v0, 5
    /* 8EBD4 8009E3D4 21206200 */  addu       $a0, $v1, $v0
    /* 8EBD8 8009E3D8 2C008380 */  lb         $v1, 0x2C($a0)
    /* 8EBDC 8009E3DC 1E008284 */  lh         $v0, 0x1E($a0)
    /* 8EBE0 8009E3E0 00000000 */  nop
    /* 8EBE4 8009E3E4 18006200 */  mult       $v1, $v0
    /* 8EBE8 8009E3E8 12180000 */  mflo       $v1
    /* 8EBEC 8009E3EC 26008284 */  lh         $v0, 0x26($a0)
    /* 8EBF0 8009E3F0 00000000 */  nop
    /* 8EBF4 8009E3F4 18006200 */  mult       $v1, $v0
    /* 8EBF8 8009E3F8 12180000 */  mflo       $v1
    /* 8EBFC 8009E3FC 8900A280 */  lb         $v0, 0x89($a1)
    /* 8EC00 8009E400 00000000 */  nop
    /* 8EC04 8009E404 18006200 */  mult       $v1, $v0
    /* 8EC08 8009E408 12100000 */  mflo       $v0
    /* 8EC0C 8009E40C 8641033C */  lui        $v1, (0x4186143D >> 16)
    /* 8EC10 8009E410 3D146334 */  ori        $v1, $v1, (0x4186143D & 0xFFFF)
    /* 8EC14 8009E414 18004300 */  mult       $v0, $v1
    /* 8EC18 8009E418 4C00858C */  lw         $a1, 0x4C($a0)
    /* 8EC1C 8009E41C C3170200 */  sra        $v0, $v0, 31
    /* 8EC20 8009E420 10180000 */  mfhi       $v1
    /* 8EC24 8009E424 C31C0300 */  sra        $v1, $v1, 19
    /* 8EC28 8009E428 23186200 */  subu       $v1, $v1, $v0
    /* 8EC2C 8009E42C 1100A010 */  beqz       $a1, .L8009E474
    /* 8EC30 8009E430 2D0083A0 */   sb        $v1, 0x2D($a0)
    /* 8EC34 8009E434 3A008290 */  lbu        $v0, 0x3A($a0)
    /* 8EC38 8009E438 001E0300 */  sll        $v1, $v1, 24
    /* 8EC3C 8009E43C 2110A200 */  addu       $v0, $a1, $v0
    /* 8EC40 8009E440 00004280 */  lb         $v0, 0x0($v0)
    /* 8EC44 8009E444 031E0300 */  sra        $v1, $v1, 24
    /* 8EC48 8009E448 18006200 */  mult       $v1, $v0
    /* 8EC4C 8009E44C 12180000 */  mflo       $v1
    /* 8EC50 8009E450 0281023C */  lui        $v0, (0x81020409 >> 16)
    /* 8EC54 8009E454 09044234 */  ori        $v0, $v0, (0x81020409 & 0xFFFF)
    /* 8EC58 8009E458 18006200 */  mult       $v1, $v0
    /* 8EC5C 8009E45C 10100000 */  mfhi       $v0
    /* 8EC60 8009E460 21104300 */  addu       $v0, $v0, $v1
    /* 8EC64 8009E464 83110200 */  sra        $v0, $v0, 6
    /* 8EC68 8009E468 C31F0300 */  sra        $v1, $v1, 31
    /* 8EC6C 8009E46C 23104300 */  subu       $v0, $v0, $v1
    /* 8EC70 8009E470 2D0082A0 */  sb         $v0, 0x2D($a0)
  .L8009E474:
    /* 8EC74 8009E474 4400838C */  lw         $v1, 0x44($a0)
    /* 8EC78 8009E478 00000000 */  nop
    /* 8EC7C 8009E47C 07006010 */  beqz       $v1, .L8009E49C
    /* 8EC80 8009E480 00000000 */   nop
    /* 8EC84 8009E484 2D008280 */  lb         $v0, 0x2D($a0)
    /* 8EC88 8009E488 00000000 */  nop
    /* 8EC8C 8009E48C 21106200 */  addu       $v0, $v1, $v0
    /* 8EC90 8009E490 00004290 */  lbu        $v0, 0x0($v0)
    /* 8EC94 8009E494 00000000 */  nop
    /* 8EC98 8009E498 2D0082A0 */  sb         $v0, 0x2D($a0)
  .L8009E49C:
    /* 8EC9C 8009E49C 0800E003 */  jr         $ra
    /* 8ECA0 8009E4A0 00000000 */   nop
.size func_8009E3BC, . - func_8009E3BC
