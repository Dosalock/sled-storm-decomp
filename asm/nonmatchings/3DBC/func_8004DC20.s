.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004DC20
    /* 3E420 8004DC20 B8FFBD27 */  addiu      $sp, $sp, -0x48
    /* 3E424 8004DC24 4000B2AF */  sw         $s2, 0x40($sp)
    /* 3E428 8004DC28 21908000 */  addu       $s2, $a0, $zero
    /* 3E42C 8004DC2C 3C00B1AF */  sw         $s1, 0x3C($sp)
    /* 3E430 8004DC30 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3E434 8004DC34 A81F848F */  lw         $a0, %gp_rel(D_800C1834)($gp)
    /* 3E438 8004DC38 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 3E43C 8004DC3C 0C80023C */  lui        $v0, %hi(D_800C17E8)
    /* 3E440 8004DC40 E8174224 */  addiu      $v0, $v0, %lo(D_800C17E8)
    /* 3E444 8004DC44 4400BFAF */  sw         $ra, 0x44($sp)
    /* 3E448 8004DC48 3800B0AF */  sw         $s0, 0x38($sp)
    /* 3E44C 8004DC4C 80180300 */  sll        $v1, $v1, 2
    /* 3E450 8004DC50 21186200 */  addu       $v1, $v1, $v0
    /* 3E454 8004DC54 0000708C */  lw         $s0, 0x0($v1)
    /* 3E458 8004DC58 FFFF8424 */  addiu      $a0, $a0, -0x1
    /* 3E45C 8004DC5C A81F84AF */  sw         $a0, %gp_rel(D_800C1834)($gp)
    /* 3E460 8004DC60 8C008018 */  blez       $a0, .L8004DE94
    /* 3E464 8004DC64 2188A000 */   addu      $s1, $a1, $zero
    /* 3E468 8004DC68 21100002 */  addu       $v0, $s0, $zero
    /* 3E46C 8004DC6C 28004224 */  addiu      $v0, $v0, 0x28
    /* 3E470 8004DC70 000062AC */  sw         $v0, 0x0($v1)
    /* 3E474 8004DC74 08000226 */  addiu      $v0, $s0, 0x8
    /* 3E478 8004DC78 1000A2AF */  sw         $v0, 0x10($sp)
    /* 3E47C 8004DC7C 10000226 */  addiu      $v0, $s0, 0x10
    /* 3E480 8004DC80 1400A2AF */  sw         $v0, 0x14($sp)
    /* 3E484 8004DC84 18000226 */  addiu      $v0, $s0, 0x18
    /* 3E488 8004DC88 1800A2AF */  sw         $v0, 0x18($sp)
    /* 3E48C 8004DC8C 20000226 */  addiu      $v0, $s0, 0x20
    /* 3E490 8004DC90 1C00A2AF */  sw         $v0, 0x1C($sp)
    /* 3E494 8004DC94 2800A227 */  addiu      $v0, $sp, 0x28
    /* 3E498 8004DC98 2000A2AF */  sw         $v0, 0x20($sp)
    /* 3E49C 8004DC9C 2C00A227 */  addiu      $v0, $sp, 0x2C
    /* 3E4A0 8004DCA0 2400A2AF */  sw         $v0, 0x24($sp)
    /* 3E4A4 8004DCA4 40110600 */  sll        $v0, $a2, 5
    /* 3E4A8 8004DCA8 0A80043C */  lui        $a0, %hi(D_800A3D58)
    /* 3E4AC 8004DCAC 583D8424 */  addiu      $a0, $a0, %lo(D_800A3D58)
    /* 3E4B0 8004DCB0 08008524 */  addiu      $a1, $a0, 0x8
    /* 3E4B4 8004DCB4 10008624 */  addiu      $a2, $a0, 0x10
    /* 3E4B8 8004DCB8 18008724 */  addiu      $a3, $a0, 0x18
    /* 3E4BC 8004DCBC 21204400 */  addu       $a0, $v0, $a0
    /* 3E4C0 8004DCC0 21284500 */  addu       $a1, $v0, $a1
    /* 3E4C4 8004DCC4 21304600 */  addu       $a2, $v0, $a2
    /* 3E4C8 8004DCC8 C40D020C */  jal        func_80083710
    /* 3E4CC 8004DCCC 21384700 */   addu      $a3, $v0, $a3
    /* 3E4D0 8004DCD0 F6FF4624 */  addiu      $a2, $v0, -0xA
    /* 3E4D4 8004DCD4 00000000 */  nop
    /* 3E4D8 8004DCD8 00000000 */  nop
    /* 3E4DC 8004DCDC 0600404B */  NCLIP
    /* 3E4E0 8004DCE0 3000A227 */  addiu      $v0, $sp, 0x30
    /* 3E4E4 8004DCE4 000058E8 */  swc2       $24, 0x0($v0)
    /* 3E4E8 8004DCE8 6A00C018 */  blez       $a2, .L8004DE94
    /* 3E4EC 8004DCEC 2A10D100 */   slt       $v0, $a2, $s1
    /* 3E4F0 8004DCF0 68004010 */  beqz       $v0, .L8004DE94
    /* 3E4F4 8004DCF4 00000000 */   nop
    /* 3E4F8 8004DCF8 3000A28F */  lw         $v0, 0x30($sp)
    /* 3E4FC 8004DCFC 00000000 */  nop
    /* 3E500 8004DD00 6400401C */  bgtz       $v0, .L8004DE94
    /* 3E504 8004DD04 FF000224 */   addiu     $v0, $zero, 0xFF
    /* 3E508 8004DD08 040002A2 */  sb         $v0, 0x4($s0)
    /* 3E50C 8004DD0C 050002A2 */  sb         $v0, 0x5($s0)
    /* 3E510 8004DD10 060002A2 */  sb         $v0, 0x6($s0)
    /* 3E514 8004DD14 09000224 */  addiu      $v0, $zero, 0x9
    /* 3E518 8004DD18 030002A2 */  sb         $v0, 0x3($s0)
    /* 3E51C 8004DD1C 2E000224 */  addiu      $v0, $zero, 0x2E
    /* 3E520 8004DD20 0C80043C */  lui        $a0, %hi(D_800C2EC0)
    /* 3E524 8004DD24 070002A2 */  sb         $v0, 0x7($s0)
    /* 3E528 8004DD28 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E52C 8004DD2C C02E8424 */  addiu      $a0, $a0, %lo(D_800C2EC0)
    /* 3E530 8004DD30 00110200 */  sll        $v0, $v0, 4
    /* 3E534 8004DD34 21104400 */  addu       $v0, $v0, $a0
    /* 3E538 8004DD38 0C004290 */  lbu        $v0, 0xC($v0)
    /* 3E53C 8004DD3C 00000000 */  nop
    /* 3E540 8004DD40 0C0002A2 */  sb         $v0, 0xC($s0)
    /* 3E544 8004DD44 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E548 8004DD48 00000000 */  nop
    /* 3E54C 8004DD4C 00110200 */  sll        $v0, $v0, 4
    /* 3E550 8004DD50 21104400 */  addu       $v0, $v0, $a0
    /* 3E554 8004DD54 0D004290 */  lbu        $v0, 0xD($v0)
    /* 3E558 8004DD58 00000000 */  nop
    /* 3E55C 8004DD5C 0D0002A2 */  sb         $v0, 0xD($s0)
    /* 3E560 8004DD60 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E564 8004DD64 00000000 */  nop
    /* 3E568 8004DD68 00110200 */  sll        $v0, $v0, 4
    /* 3E56C 8004DD6C 21104400 */  addu       $v0, $v0, $a0
    /* 3E570 8004DD70 0C004390 */  lbu        $v1, 0xC($v0)
    /* 3E574 8004DD74 08004290 */  lbu        $v0, 0x8($v0)
    /* 3E578 8004DD78 00000000 */  nop
    /* 3E57C 8004DD7C 21186200 */  addu       $v1, $v1, $v0
    /* 3E580 8004DD80 140003A2 */  sb         $v1, 0x14($s0)
    /* 3E584 8004DD84 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E588 8004DD88 00000000 */  nop
    /* 3E58C 8004DD8C 00110200 */  sll        $v0, $v0, 4
    /* 3E590 8004DD90 21104400 */  addu       $v0, $v0, $a0
    /* 3E594 8004DD94 0D004290 */  lbu        $v0, 0xD($v0)
    /* 3E598 8004DD98 00000000 */  nop
    /* 3E59C 8004DD9C 150002A2 */  sb         $v0, 0x15($s0)
    /* 3E5A0 8004DDA0 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E5A4 8004DDA4 00000000 */  nop
    /* 3E5A8 8004DDA8 00110200 */  sll        $v0, $v0, 4
    /* 3E5AC 8004DDAC 21104400 */  addu       $v0, $v0, $a0
    /* 3E5B0 8004DDB0 0C004290 */  lbu        $v0, 0xC($v0)
    /* 3E5B4 8004DDB4 00000000 */  nop
    /* 3E5B8 8004DDB8 1C0002A2 */  sb         $v0, 0x1C($s0)
    /* 3E5BC 8004DDBC A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E5C0 8004DDC0 00000000 */  nop
    /* 3E5C4 8004DDC4 00110200 */  sll        $v0, $v0, 4
    /* 3E5C8 8004DDC8 21104400 */  addu       $v0, $v0, $a0
    /* 3E5CC 8004DDCC 0D004390 */  lbu        $v1, 0xD($v0)
    /* 3E5D0 8004DDD0 0A004290 */  lbu        $v0, 0xA($v0)
    /* 3E5D4 8004DDD4 00000000 */  nop
    /* 3E5D8 8004DDD8 21186200 */  addu       $v1, $v1, $v0
    /* 3E5DC 8004DDDC 1D0003A2 */  sb         $v1, 0x1D($s0)
    /* 3E5E0 8004DDE0 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E5E4 8004DDE4 00000000 */  nop
    /* 3E5E8 8004DDE8 00110200 */  sll        $v0, $v0, 4
    /* 3E5EC 8004DDEC 21104400 */  addu       $v0, $v0, $a0
    /* 3E5F0 8004DDF0 0C004390 */  lbu        $v1, 0xC($v0)
    /* 3E5F4 8004DDF4 08004290 */  lbu        $v0, 0x8($v0)
    /* 3E5F8 8004DDF8 00000000 */  nop
    /* 3E5FC 8004DDFC 21186200 */  addu       $v1, $v1, $v0
    /* 3E600 8004DE00 240003A2 */  sb         $v1, 0x24($s0)
    /* 3E604 8004DE04 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E608 8004DE08 00000000 */  nop
    /* 3E60C 8004DE0C 00110200 */  sll        $v0, $v0, 4
    /* 3E610 8004DE10 21104400 */  addu       $v0, $v0, $a0
    /* 3E614 8004DE14 0D004390 */  lbu        $v1, 0xD($v0)
    /* 3E618 8004DE18 0A004290 */  lbu        $v0, 0xA($v0)
    /* 3E61C 8004DE1C FF00053C */  lui        $a1, (0xFFFFFF >> 16)
    /* 3E620 8004DE20 21186200 */  addu       $v1, $v1, $v0
    /* 3E624 8004DE24 250003A2 */  sb         $v1, 0x25($s0)
    /* 3E628 8004DE28 A41F828F */  lw         $v0, %gp_rel(D_800C1830)($gp)
    /* 3E62C 8004DE2C FFFFA534 */  ori        $a1, $a1, (0xFFFFFF & 0xFFFF)
    /* 3E630 8004DE30 00110200 */  sll        $v0, $v0, 4
    /* 3E634 8004DE34 21104400 */  addu       $v0, $v0, $a0
    /* 3E638 8004DE38 80200600 */  sll        $a0, $a2, 2
    /* 3E63C 8004DE3C 06004394 */  lhu        $v1, 0x6($v0)
    /* 3E640 8004DE40 21209200 */  addu       $a0, $a0, $s2
    /* 3E644 8004DE44 0E0003A6 */  sh         $v1, 0xE($s0)
    /* 3E648 8004DE48 04004394 */  lhu        $v1, 0x4($v0)
    /* 3E64C 8004DE4C 900E8297 */  lhu        $v0, %gp_rel(D_800C071C)($gp)
    /* 3E650 8004DE50 00FF063C */  lui        $a2, (0xFF000000 >> 16)
    /* 3E654 8004DE54 160003A6 */  sh         $v1, 0x16($s0)
    /* 3E658 8004DE58 9FFF6330 */  andi       $v1, $v1, 0xFF9F
    /* 3E65C 8004DE5C 40110200 */  sll        $v0, $v0, 5
    /* 3E660 8004DE60 25186200 */  or         $v1, $v1, $v0
    /* 3E664 8004DE64 160003A6 */  sh         $v1, 0x16($s0)
    /* 3E668 8004DE68 0000038E */  lw         $v1, 0x0($s0)
    /* 3E66C 8004DE6C 0000828C */  lw         $v0, 0x0($a0)
    /* 3E670 8004DE70 24186600 */  and        $v1, $v1, $a2
    /* 3E674 8004DE74 24104500 */  and        $v0, $v0, $a1
    /* 3E678 8004DE78 25186200 */  or         $v1, $v1, $v0
    /* 3E67C 8004DE7C 000003AE */  sw         $v1, 0x0($s0)
    /* 3E680 8004DE80 0000828C */  lw         $v0, 0x0($a0)
    /* 3E684 8004DE84 24280502 */  and        $a1, $s0, $a1
    /* 3E688 8004DE88 24104600 */  and        $v0, $v0, $a2
    /* 3E68C 8004DE8C 25104500 */  or         $v0, $v0, $a1
    /* 3E690 8004DE90 000082AC */  sw         $v0, 0x0($a0)
  .L8004DE94:
    /* 3E694 8004DE94 4400BF8F */  lw         $ra, 0x44($sp)
    /* 3E698 8004DE98 4000B28F */  lw         $s2, 0x40($sp)
    /* 3E69C 8004DE9C 3C00B18F */  lw         $s1, 0x3C($sp)
    /* 3E6A0 8004DEA0 3800B08F */  lw         $s0, 0x38($sp)
    /* 3E6A4 8004DEA4 0800E003 */  jr         $ra
    /* 3E6A8 8004DEA8 4800BD27 */   addiu     $sp, $sp, 0x48
.size func_8004DC20, . - func_8004DC20
