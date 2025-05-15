.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8008E364
    /* 7EB64 8008E364 0400C128 */  slti       $at, $a2, 0x4
    /* 7EB68 8008E368 42002014 */  bnez       $at, .L8008E474
    /* 7EB6C 8008E36C 00000000 */   nop
    /* 7EB70 8008E370 000085B8 */  swr        $a1, 0x0($a0)
    /* 7EB74 8008E374 04000824 */  addiu      $t0, $zero, 0x4
    /* 7EB78 8008E378 03008930 */  andi       $t1, $a0, 0x3
    /* 7EB7C 8008E37C 23400901 */  subu       $t0, $t0, $t1
    /* 7EB80 8008E380 21208800 */  addu       $a0, $a0, $t0
    /* 7EB84 8008E384 2330C800 */  subu       $a2, $a2, $t0
    /* 7EB88 8008E388 80FFC624 */  addiu      $a2, $a2, -0x80
    /* 7EB8C 8008E38C 2400C004 */  bltz       $a2, .L8008E420
    /* 7EB90 8008E390 00000000 */   nop
  .L8008E394:
    /* 7EB94 8008E394 000085AC */  sw         $a1, 0x0($a0)
    /* 7EB98 8008E398 040085AC */  sw         $a1, 0x4($a0)
    /* 7EB9C 8008E39C 080085AC */  sw         $a1, 0x8($a0)
    /* 7EBA0 8008E3A0 0C0085AC */  sw         $a1, 0xC($a0)
    /* 7EBA4 8008E3A4 100085AC */  sw         $a1, 0x10($a0)
    /* 7EBA8 8008E3A8 140085AC */  sw         $a1, 0x14($a0)
    /* 7EBAC 8008E3AC 180085AC */  sw         $a1, 0x18($a0)
    /* 7EBB0 8008E3B0 1C0085AC */  sw         $a1, 0x1C($a0)
    /* 7EBB4 8008E3B4 200085AC */  sw         $a1, 0x20($a0)
    /* 7EBB8 8008E3B8 240085AC */  sw         $a1, 0x24($a0)
    /* 7EBBC 8008E3BC 280085AC */  sw         $a1, 0x28($a0)
    /* 7EBC0 8008E3C0 2C0085AC */  sw         $a1, 0x2C($a0)
    /* 7EBC4 8008E3C4 300085AC */  sw         $a1, 0x30($a0)
    /* 7EBC8 8008E3C8 340085AC */  sw         $a1, 0x34($a0)
    /* 7EBCC 8008E3CC 380085AC */  sw         $a1, 0x38($a0)
    /* 7EBD0 8008E3D0 3C0085AC */  sw         $a1, 0x3C($a0)
    /* 7EBD4 8008E3D4 400085AC */  sw         $a1, 0x40($a0)
    /* 7EBD8 8008E3D8 440085AC */  sw         $a1, 0x44($a0)
    /* 7EBDC 8008E3DC 480085AC */  sw         $a1, 0x48($a0)
    /* 7EBE0 8008E3E0 4C0085AC */  sw         $a1, 0x4C($a0)
    /* 7EBE4 8008E3E4 500085AC */  sw         $a1, 0x50($a0)
    /* 7EBE8 8008E3E8 540085AC */  sw         $a1, 0x54($a0)
    /* 7EBEC 8008E3EC 580085AC */  sw         $a1, 0x58($a0)
    /* 7EBF0 8008E3F0 5C0085AC */  sw         $a1, 0x5C($a0)
    /* 7EBF4 8008E3F4 600085AC */  sw         $a1, 0x60($a0)
    /* 7EBF8 8008E3F8 640085AC */  sw         $a1, 0x64($a0)
    /* 7EBFC 8008E3FC 680085AC */  sw         $a1, 0x68($a0)
    /* 7EC00 8008E400 6C0085AC */  sw         $a1, 0x6C($a0)
    /* 7EC04 8008E404 700085AC */  sw         $a1, 0x70($a0)
    /* 7EC08 8008E408 740085AC */  sw         $a1, 0x74($a0)
    /* 7EC0C 8008E40C 780085AC */  sw         $a1, 0x78($a0)
    /* 7EC10 8008E410 7C0085AC */  sw         $a1, 0x7C($a0)
    /* 7EC14 8008E414 80FFC624 */  addiu      $a2, $a2, -0x80
    /* 7EC18 8008E418 DEFFC104 */  bgez       $a2, .L8008E394
    /* 7EC1C 8008E41C 80008424 */   addiu     $a0, $a0, 0x80
  .L8008E420:
    /* 7EC20 8008E420 7000C624 */  addiu      $a2, $a2, 0x70
    /* 7EC24 8008E424 0800C004 */  bltz       $a2, .L8008E448
    /* 7EC28 8008E428 00000000 */   nop
  .L8008E42C:
    /* 7EC2C 8008E42C 000085AC */  sw         $a1, 0x0($a0)
    /* 7EC30 8008E430 040085AC */  sw         $a1, 0x4($a0)
    /* 7EC34 8008E434 080085AC */  sw         $a1, 0x8($a0)
    /* 7EC38 8008E438 0C0085AC */  sw         $a1, 0xC($a0)
    /* 7EC3C 8008E43C F0FFC624 */  addiu      $a2, $a2, -0x10
    /* 7EC40 8008E440 FAFFC104 */  bgez       $a2, .L8008E42C
    /* 7EC44 8008E444 10008424 */   addiu     $a0, $a0, 0x10
  .L8008E448:
    /* 7EC48 8008E448 0C00C624 */  addiu      $a2, $a2, 0xC
    /* 7EC4C 8008E44C 0500C004 */  bltz       $a2, .L8008E464
    /* 7EC50 8008E450 00000000 */   nop
  .L8008E454:
    /* 7EC54 8008E454 000085AC */  sw         $a1, 0x0($a0)
    /* 7EC58 8008E458 FCFFC624 */  addiu      $a2, $a2, -0x4
    /* 7EC5C 8008E45C FDFFC104 */  bgez       $a2, .L8008E454
    /* 7EC60 8008E460 04008424 */   addiu     $a0, $a0, 0x4
  .L8008E464:
    /* 7EC64 8008E464 21208600 */  addu       $a0, $a0, $a2
    /* 7EC68 8008E468 030085A8 */  swl        $a1, 0x3($a0)
    /* 7EC6C 8008E46C 0800E003 */  jr         $ra
    /* 7EC70 8008E470 00000000 */   nop
  .L8008E474:
    /* 7EC74 8008E474 FFFFC624 */  addiu      $a2, $a2, -0x1
    /* 7EC78 8008E478 0400C004 */  bltz       $a2, .L8008E48C
  .L8008E47C:
    /* 7EC7C 8008E47C FFFFC624 */   addiu     $a2, $a2, -0x1
    /* 7EC80 8008E480 000085A0 */  sb         $a1, 0x0($a0)
    /* 7EC84 8008E484 FDFFC104 */  bgez       $a2, .L8008E47C
    /* 7EC88 8008E488 01008424 */   addiu     $a0, $a0, 0x1
  .L8008E48C:
    /* 7EC8C 8008E48C 0800E003 */  jr         $ra
    /* 7EC90 8008E490 00000000 */   nop
.size func_8008E364, . - func_8008E364
