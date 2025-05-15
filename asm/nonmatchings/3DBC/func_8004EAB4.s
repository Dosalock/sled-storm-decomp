.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004EAB4
    /* 3F2B4 8004EAB4 21508000 */  addu       $t2, $a0, $zero
    /* 3F2B8 8004EAB8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 3F2BC 8004EABC A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 3F2C0 8004EAC0 F400838C */  lw         $v1, 0xF4($a0)
    /* 3F2C4 8004EAC4 02000224 */  addiu      $v0, $zero, 0x2
    /* 3F2C8 8004EAC8 0C006210 */  beq        $v1, $v0, .L8004EAFC
    /* 3F2CC 8004EACC 2138A000 */   addu      $a3, $a1, $zero
    /* 3F2D0 8004EAD0 01000224 */  addiu      $v0, $zero, 0x1
    /* 3F2D4 8004EAD4 05006214 */  bne        $v1, $v0, .L8004EAEC
    /* 3F2D8 8004EAD8 00000000 */   nop
    /* 3F2DC 8004EADC D800828C */  lw         $v0, 0xD8($a0)
    /* 3F2E0 8004EAE0 00000000 */  nop
    /* 3F2E4 8004EAE4 06004010 */  beqz       $v0, .L8004EB00
    /* 3F2E8 8004EAE8 FF00063C */   lui       $a2, (0xFFFFFF >> 16)
  .L8004EAEC:
    /* 3F2EC 8004EAEC A800838C */  lw         $v1, 0xA8($a0)
    /* 3F2F0 8004EAF0 04000224 */  addiu      $v0, $zero, 0x4
    /* 3F2F4 8004EAF4 7E006214 */  bne        $v1, $v0, .L8004ECF0
    /* 3F2F8 8004EAF8 00000000 */   nop
  .L8004EAFC:
    /* 3F2FC 8004EAFC FF00063C */  lui        $a2, (0xFFFFFF >> 16)
  .L8004EB00:
    /* 3F300 8004EB00 FFFFC634 */  ori        $a2, $a2, (0xFFFFFF & 0xFFFF)
    /* 3F304 8004EB04 0D80083C */  lui        $t0, %hi(D_800D42A0)
    /* 3F308 8004EB08 0E80033C */  lui        $v1, %hi(D_800DC928)
    /* 3F30C 8004EB0C 28C96324 */  addiu      $v1, $v1, %lo(D_800DC928)
    /* 3F310 8004EB10 0C80053C */  lui        $a1, %hi(D_800C1840)
    /* 3F314 8004EB14 4018A58C */  lw         $a1, %lo(D_800C1840)($a1)
    /* 3F318 8004EB18 A042028D */  lw         $v0, %lo(D_800D42A0)($t0)
    /* 3F31C 8004EB1C A0420825 */  addiu      $t0, $t0, %lo(D_800D42A0)
    /* 3F320 8004EB20 0100A524 */  addiu      $a1, $a1, 0x1
    /* 3F324 8004EB24 C0200200 */  sll        $a0, $v0, 3
    /* 3F328 8004EB28 21208200 */  addu       $a0, $a0, $v0
    /* 3F32C 8004EB2C 00210400 */  sll        $a0, $a0, 4
    /* 3F330 8004EB30 C0100700 */  sll        $v0, $a3, 3
    /* 3F334 8004EB34 21104700 */  addu       $v0, $v0, $a3
    /* 3F338 8004EB38 80100200 */  sll        $v0, $v0, 2
    /* 3F33C 8004EB3C 21104300 */  addu       $v0, $v0, $v1
    /* 3F340 8004EB40 21488200 */  addu       $t1, $a0, $v0
    /* 3F344 8004EB44 80200500 */  sll        $a0, $a1, 2
    /* 3F348 8004EB48 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* 3F34C 8004EB4C F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* 3F350 8004EB50 0000238D */  lw         $v1, 0x0($t1)
    /* 3F354 8004EB54 00FF073C */  lui        $a3, (0xFF000000 >> 16)
    /* 3F358 8004EB58 0C80013C */  lui        $at, %hi(D_800C1840)
    /* 3F35C 8004EB5C 401825AC */  sw         $a1, %lo(D_800C1840)($at)
    /* 3F360 8004EB60 21208200 */  addu       $a0, $a0, $v0
    /* 3F364 8004EB64 7000828C */  lw         $v0, 0x70($a0)
    /* 3F368 8004EB68 24186700 */  and        $v1, $v1, $a3
    /* 3F36C 8004EB6C 24104600 */  and        $v0, $v0, $a2
    /* 3F370 8004EB70 25186200 */  or         $v1, $v1, $v0
    /* 3F374 8004EB74 000023AD */  sw         $v1, 0x0($t1)
    /* 3F378 8004EB78 7000828C */  lw         $v0, 0x70($a0)
    /* 3F37C 8004EB7C 24302601 */  and        $a2, $t1, $a2
    /* 3F380 8004EB80 24104700 */  and        $v0, $v0, $a3
    /* 3F384 8004EB84 25104600 */  or         $v0, $v0, $a2
    /* 3F388 8004EB88 700082AC */  sw         $v0, 0x70($a0)
    /* 3F38C 8004EB8C F400038D */  lw         $v1, 0xF4($t0)
    /* 3F390 8004EB90 02000224 */  addiu      $v0, $zero, 0x2
    /* 3F394 8004EB94 12006214 */  bne        $v1, $v0, .L8004EBE0
    /* 3F398 8004EB98 00000000 */   nop
    /* 3F39C 8004EB9C 840E8293 */  lbu        $v0, %gp_rel(D_800C0710)($gp)
    /* 3F3A0 8004EBA0 00000000 */  nop
    /* 3F3A4 8004EBA4 040022A1 */  sb         $v0, 0x4($t1)
    /* 3F3A8 8004EBA8 850E8293 */  lbu        $v0, %gp_rel(D_800C0711)($gp)
    /* 3F3AC 8004EBAC 00000000 */  nop
    /* 3F3B0 8004EBB0 050022A1 */  sb         $v0, 0x5($t1)
    /* 3F3B4 8004EBB4 860E8293 */  lbu        $v0, %gp_rel(D_800C0712)($gp)
    /* 3F3B8 8004EBB8 00000000 */  nop
    /* 3F3BC 8004EBBC 060022A1 */  sb         $v0, 0x6($t1)
    /* 3F3C0 8004EBC0 0400228D */  lw         $v0, 0x4($t1)
    /* 3F3C4 8004EBC4 00000000 */  nop
    /* 3F3C8 8004EBC8 21184000 */  addu       $v1, $v0, $zero
    /* 3F3CC 8004EBCC 21204000 */  addu       $a0, $v0, $zero
    /* 3F3D0 8004EBD0 0C0022AD */  sw         $v0, 0xC($t1)
    /* 3F3D4 8004EBD4 140023AD */  sw         $v1, 0x14($t1)
    /* 3F3D8 8004EBD8 2A3B0108 */  j          .L8004ECA8
    /* 3F3DC 8004EBDC 1C0024AD */   sw        $a0, 0x1C($t1)
  .L8004EBE0:
    /* 3F3E0 8004EBE0 D800028D */  lw         $v0, 0xD8($t0)
    /* 3F3E4 8004EBE4 00000000 */  nop
    /* 3F3E8 8004EBE8 17004014 */  bnez       $v0, .L8004EC48
    /* 3F3EC 8004EBEC 0A80033C */   lui       $v1, %hi(D_800A3550)
    /* 3F3F0 8004EBF0 50356324 */  addiu      $v1, $v1, %lo(D_800A3550)
    /* 3F3F4 8004EBF4 00016290 */  lbu        $v0, 0x100($v1)
    /* 3F3F8 8004EBF8 00000000 */  nop
    /* 3F3FC 8004EBFC 040022A1 */  sb         $v0, 0x4($t1)
    /* 3F400 8004EC00 04016290 */  lbu        $v0, 0x104($v1)
    /* 3F404 8004EC04 00000000 */  nop
    /* 3F408 8004EC08 050022A1 */  sb         $v0, 0x5($t1)
    /* 3F40C 8004EC0C 08016290 */  lbu        $v0, 0x108($v1)
    /* 3F410 8004EC10 00000000 */  nop
    /* 3F414 8004EC14 060022A1 */  sb         $v0, 0x6($t1)
    /* 3F418 8004EC18 0400228D */  lw         $v0, 0x4($t1)
    /* 3F41C 8004EC1C 00000000 */  nop
    /* 3F420 8004EC20 0C0022AD */  sw         $v0, 0xC($t1)
    /* 3F424 8004EC24 0C016290 */  lbu        $v0, 0x10C($v1)
    /* 3F428 8004EC28 00000000 */  nop
    /* 3F42C 8004EC2C 140022A1 */  sb         $v0, 0x14($t1)
    /* 3F430 8004EC30 10016290 */  lbu        $v0, 0x110($v1)
    /* 3F434 8004EC34 00000000 */  nop
    /* 3F438 8004EC38 150022A1 */  sb         $v0, 0x15($t1)
    /* 3F43C 8004EC3C 14016290 */  lbu        $v0, 0x114($v1)
    /* 3F440 8004EC40 273B0108 */  j          .L8004EC9C
    /* 3F444 8004EC44 160022A1 */   sb        $v0, 0x16($t1)
  .L8004EC48:
    /* 3F448 8004EC48 A80E8293 */  lbu        $v0, %gp_rel(D_800C0734)($gp)
    /* 3F44C 8004EC4C 00000000 */  nop
    /* 3F450 8004EC50 040022A1 */  sb         $v0, 0x4($t1)
    /* 3F454 8004EC54 A90E8293 */  lbu        $v0, %gp_rel(D_800C0735)($gp)
    /* 3F458 8004EC58 00000000 */  nop
    /* 3F45C 8004EC5C 050022A1 */  sb         $v0, 0x5($t1)
    /* 3F460 8004EC60 AA0E8293 */  lbu        $v0, %gp_rel(D_800C0736)($gp)
    /* 3F464 8004EC64 00000000 */  nop
    /* 3F468 8004EC68 060022A1 */  sb         $v0, 0x6($t1)
    /* 3F46C 8004EC6C 0400228D */  lw         $v0, 0x4($t1)
    /* 3F470 8004EC70 00000000 */  nop
    /* 3F474 8004EC74 0C0022AD */  sw         $v0, 0xC($t1)
    /* 3F478 8004EC78 AC0E8293 */  lbu        $v0, %gp_rel(D_800C0738)($gp)
    /* 3F47C 8004EC7C 00000000 */  nop
    /* 3F480 8004EC80 140022A1 */  sb         $v0, 0x14($t1)
    /* 3F484 8004EC84 AD0E8293 */  lbu        $v0, %gp_rel(D_800C0739)($gp)
    /* 3F488 8004EC88 00000000 */  nop
    /* 3F48C 8004EC8C 150022A1 */  sb         $v0, 0x15($t1)
    /* 3F490 8004EC90 AE0E8293 */  lbu        $v0, %gp_rel(D_800C073A)($gp)
    /* 3F494 8004EC94 00000000 */  nop
    /* 3F498 8004EC98 160022A1 */  sb         $v0, 0x16($t1)
  .L8004EC9C:
    /* 3F49C 8004EC9C 1400228D */  lw         $v0, 0x14($t1)
    /* 3F4A0 8004ECA0 00000000 */  nop
    /* 3F4A4 8004ECA4 1C0022AD */  sw         $v0, 0x1C($t1)
  .L8004ECA8:
    /* 3F4A8 8004ECA8 080020A5 */  sh         $zero, 0x8($t1)
    /* 3F4AC 8004ECAC 0A0020A5 */  sh         $zero, 0xA($t1)
    /* 3F4B0 8004ECB0 58014295 */  lhu        $v0, 0x158($t2)
    /* 3F4B4 8004ECB4 120020A5 */  sh         $zero, 0x12($t1)
    /* 3F4B8 8004ECB8 180020A5 */  sh         $zero, 0x18($t1)
    /* 3F4BC 8004ECBC 100022A5 */  sh         $v0, 0x10($t1)
    /* 3F4C0 8004ECC0 5A014295 */  lhu        $v0, 0x15A($t2)
    /* 3F4C4 8004ECC4 00000000 */  nop
    /* 3F4C8 8004ECC8 1A0022A5 */  sh         $v0, 0x1A($t1)
    /* 3F4CC 8004ECCC 58014295 */  lhu        $v0, 0x158($t2)
    /* 3F4D0 8004ECD0 00000000 */  nop
    /* 3F4D4 8004ECD4 200022A5 */  sh         $v0, 0x20($t1)
    /* 3F4D8 8004ECD8 5A014395 */  lhu        $v1, 0x15A($t2)
    /* 3F4DC 8004ECDC 08000224 */  addiu      $v0, $zero, 0x8
    /* 3F4E0 8004ECE0 030022A1 */  sb         $v0, 0x3($t1)
    /* 3F4E4 8004ECE4 38000224 */  addiu      $v0, $zero, 0x38
    /* 3F4E8 8004ECE8 070022A1 */  sb         $v0, 0x7($t1)
    /* 3F4EC 8004ECEC 220023A5 */  sh         $v1, 0x22($t1)
  .L8004ECF0:
    /* 3F4F0 8004ECF0 0800E003 */  jr         $ra
    /* 3F4F4 8004ECF4 00000000 */   nop
.size func_8004EAB4, . - func_8004EAB4
