.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008DC00
    /* 7E400 8008DC00 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 7E404 8008DC04 3000B0AF */  sw         $s0, 0x30($sp)
    /* 7E408 8008DC08 21808000 */  addu       $s0, $a0, $zero
    /* 7E40C 8008DC0C 2138A000 */  addu       $a3, $a1, $zero
    /* 7E410 8008DC10 08000224 */  addiu      $v0, $zero, 0x8
    /* 7E414 8008DC14 1000A2AF */  sw         $v0, 0x10($sp)
    /* 7E418 8008DC18 20000224 */  addiu      $v0, $zero, 0x20
    /* 7E41C 8008DC1C 1400A2AF */  sw         $v0, 0x14($sp)
    /* 7E420 8008DC20 0980023C */  lui        $v0, %hi(func_8008DBF8)
    /* 7E424 8008DC24 F8DB4224 */  addiu      $v0, $v0, %lo(func_8008DBF8)
    /* 7E428 8008DC28 0C80053C */  lui        $a1, %hi(D_800C1224)
    /* 7E42C 8008DC2C 21200000 */  addu       $a0, $zero, $zero
    /* 7E430 8008DC30 2412A524 */  addiu      $a1, $a1, %lo(D_800C1224)
    /* 7E434 8008DC34 21300002 */  addu       $a2, $s0, $zero
    /* 7E438 8008DC38 3400BFAF */  sw         $ra, 0x34($sp)
    /* 7E43C 8008DC3C 1800A0AF */  sw         $zero, 0x18($sp)
    /* 7E440 8008DC40 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 7E444 8008DC44 2000A0AF */  sw         $zero, 0x20($sp)
    /* 7E448 8008DC48 2400A0AF */  sw         $zero, 0x24($sp)
    /* 7E44C 8008DC4C 2800A0AF */  sw         $zero, 0x28($sp)
    /* 7E450 8008DC50 BD37020C */  jal        func_8008DEF4
    /* 7E454 8008DC54 2C00A2AF */   sw        $v0, 0x2C($sp)
    /* 7E458 8008DC58 0F80033C */  lui        $v1, %hi(D_800EA590)
    /* 7E45C 8008DC5C 90A5648C */  lw         $a0, %lo(D_800EA590)($v1)
    /* 7E460 8008DC60 90A56324 */  addiu      $v1, $v1, %lo(D_800EA590)
    /* 7E464 8008DC64 040064AC */  sw         $a0, 0x4($v1)
    /* 7E468 8008DC68 0C80033C */  lui        $v1, %hi(D_800C1364)
    /* 7E46C 8008DC6C 6413638C */  lw         $v1, %lo(D_800C1364)($v1)
    /* 7E470 8008DC70 00000000 */  nop
    /* 7E474 8008DC74 03006014 */  bnez       $v1, .L8008DC84
    /* 7E478 8008DC78 00000000 */   nop
    /* 7E47C 8008DC7C 0C80013C */  lui        $at, %hi(D_800C1364)
    /* 7E480 8008DC80 641330AC */  sw         $s0, %lo(D_800C1364)($at)
  .L8008DC84:
    /* 7E484 8008DC84 3400BF8F */  lw         $ra, 0x34($sp)
    /* 7E488 8008DC88 3000B08F */  lw         $s0, 0x30($sp)
    /* 7E48C 8008DC8C 0800E003 */  jr         $ra
    /* 7E490 8008DC90 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8008DC00, . - func_8008DC00
