.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005A9B8
    /* 4B1B8 8005A9B8 C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 4B1BC 8005A9BC 2800B0AF */  sw         $s0, 0x28($sp)
    /* 4B1C0 8005A9C0 21808000 */  addu       $s0, $a0, $zero
    /* 4B1C4 8005A9C4 2C00B1AF */  sw         $s1, 0x2C($sp)
    /* 4B1C8 8005A9C8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 4B1CC 8005A9CC A0424424 */  addiu      $a0, $v0, %lo(D_800D42A0)
    /* 4B1D0 8005A9D0 3000BFAF */  sw         $ra, 0x30($sp)
    /* 4B1D4 8005A9D4 A800838C */  lw         $v1, 0xA8($a0)
    /* 4B1D8 8005A9D8 02000224 */  addiu      $v0, $zero, 0x2
    /* 4B1DC 8005A9DC 54006210 */  beq        $v1, $v0, .L8005AB30
    /* 4B1E0 8005A9E0 2188A000 */   addu      $s1, $a1, $zero
    /* 4B1E4 8005A9E4 03006228 */  slti       $v0, $v1, 0x3
    /* 4B1E8 8005A9E8 05004010 */  beqz       $v0, .L8005AA00
    /* 4B1EC 8005A9EC 01000224 */   addiu     $v0, $zero, 0x1
    /* 4B1F0 8005A9F0 08006210 */  beq        $v1, $v0, .L8005AA14
    /* 4B1F4 8005A9F4 21200002 */   addu      $a0, $s0, $zero
    /* 4B1F8 8005A9F8 986C0108 */  j          .L8005B260
    /* 4B1FC 8005A9FC 200211AE */   sw        $s1, 0x220($s0)
  .L8005AA00:
    /* 4B200 8005AA00 05006228 */  slti       $v0, $v1, 0x5
    /* 4B204 8005AA04 15024010 */  beqz       $v0, .L8005B25C
    /* 4B208 8005AA08 00020224 */   addiu     $v0, $zero, 0x200
    /* 4B20C 8005AA0C C06B0108 */  j          .L8005AF00
    /* 4B210 8005AA10 00000000 */   nop
  .L8005AA14:
    /* 4B214 8005AA14 21280000 */  addu       $a1, $zero, $zero
    /* 4B218 8005AA18 AF000224 */  addiu      $v0, $zero, 0xAF
    /* 4B21C 8005AA1C 140202AE */  sw         $v0, 0x214($s0)
    /* 4B220 8005AA20 F0000224 */  addiu      $v0, $zero, 0xF0
    /* 4B224 8005AA24 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B228 8005AA28 A015638C */  lw         $v1, %lo(D_800C15A0)($v1)
    /* 4B22C 8005AA2C 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B230 8005AA30 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B234 8005AA34 00020724 */  addiu      $a3, $zero, 0x200
    /* 4B238 8005AA38 5A0102A6 */  sh         $v0, 0x15A($s0)
    /* 4B23C 8005AA3C F2120224 */  addiu      $v0, $zero, 0x12F2
    /* 4B240 8005AA40 680102AE */  sw         $v0, 0x168($s0)
    /* 4B244 8005AA44 2C010224 */  addiu      $v0, $zero, 0x12C
    /* 4B248 8005AA48 5C0102AE */  sw         $v0, 0x15C($s0)
    /* 4B24C 8005AA4C 600102AE */  sw         $v0, 0x160($s0)
    /* 4B250 8005AA50 64000224 */  addiu      $v0, $zero, 0x64
    /* 4B254 8005AA54 580107A6 */  sh         $a3, 0x158($s0)
    /* 4B258 8005AA58 640102AE */  sw         $v0, 0x164($s0)
    /* 4B25C 8005AA5C 2130C300 */  addu       $a2, $a2, $v1
    /* 4B260 8005AA60 40180300 */  sll        $v1, $v1, 1
    /* 4B264 8005AA64 2338E300 */  subu       $a3, $a3, $v1
    /* 4B268 8005AA68 240F838F */  lw         $v1, %gp_rel(D_800C07B0)($gp)
    /* 4B26C 8005AA6C 43380700 */  sra        $a3, $a3, 1
    /* 4B270 8005AA70 0C0207AE */  sw         $a3, 0x20C($s0)
    /* 4B274 8005AA74 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4B278 8005AA78 A015E794 */  lhu        $a3, %lo(D_800C15A0)($a3)
    /* 4B27C 8005AA7C C2170300 */  srl        $v0, $v1, 31
    /* 4B280 8005AA80 21186200 */  addu       $v1, $v1, $v0
    /* 4B284 8005AA84 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B288 8005AA88 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B28C 8005AA8C 43180300 */  sra        $v1, $v1, 1
    /* 4B290 8005AA90 100203AE */  sw         $v1, 0x210($s0)
    /* 4B294 8005AA94 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B298 8005AA98 21104700 */  addu       $v0, $v0, $a3
    /* 4B29C 8005AA9C 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B2A0 8005AAA0 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B2A4 8005AAA4 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B2A8 8005AAA8 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B2AC 8005AAAC A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B2B0 8005AAB0 40180300 */  sll        $v1, $v1, 1
    /* 4B2B4 8005AAB4 21104700 */  addu       $v0, $v0, $a3
    /* 4B2B8 8005AAB8 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B2BC 8005AABC 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B2C0 8005AAC0 0C80033C */  lui        $v1, %hi(D_800C15AC)
    /* 4B2C4 8005AAC4 AC15638C */  lw         $v1, %lo(D_800C15AC)($v1)
    /* 4B2C8 8005AAC8 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B2CC 8005AACC A415E78C */  lw         $a3, %lo(D_800C15A4)($a3)
    /* 4B2D0 8005AAD0 1002028E */  lw         $v0, 0x210($s0)
    /* 4B2D4 8005AAD4 21386700 */  addu       $a3, $v1, $a3
    /* 4B2D8 8005AAD8 40100200 */  sll        $v0, $v0, 1
    /* 4B2DC 8005AADC 5E69010C */  jal        func_8005A578
    /* 4B2E0 8005AAE0 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B2E4 8005AAE4 21200002 */  addu       $a0, $s0, $zero
    /* 4B2E8 8005AAE8 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B2EC 8005AAEC 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B2F0 8005AAF0 A815428C */  lw         $v0, %lo(D_800C15A8)($v0)
    /* 4B2F4 8005AAF4 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B2F8 8005AAF8 A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B2FC 8005AAFC 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B300 8005AB00 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B304 8005AB04 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B308 8005AB08 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B30C 8005AB0C 21304600 */  addu       $a2, $v0, $a2
    /* 4B310 8005AB10 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B314 8005AB14 2138E300 */  addu       $a3, $a3, $v1
    /* 4B318 8005AB18 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B31C 8005AB1C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B320 8005AB20 1002028E */  lw         $v0, 0x210($s0)
    /* 4B324 8005AB24 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B328 8005AB28 956C0108 */  j          .L8005B254
    /* 4B32C 8005AB2C 0410A200 */   sllv      $v0, $v0, $a1
  .L8005AB30:
    /* 4B330 8005AB30 AC00828C */  lw         $v0, 0xAC($a0)
    /* 4B334 8005AB34 00000000 */  nop
    /* 4B338 8005AB38 7D004014 */  bnez       $v0, .L8005AD30
    /* 4B33C 8005AB3C F0000224 */   addiu     $v0, $zero, 0xF0
    /* 4B340 8005AB40 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4B344 8005AB44 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4B348 8005AB48 00020224 */  addiu      $v0, $zero, 0x200
    /* 4B34C 8005AB4C 40180700 */  sll        $v1, $a3, 1
    /* 4B350 8005AB50 23104300 */  subu       $v0, $v0, $v1
    /* 4B354 8005AB54 02004104 */  bgez       $v0, .L8005AB60
    /* 4B358 8005AB58 00000000 */   nop
    /* 4B35C 8005AB5C 03004224 */  addiu      $v0, $v0, 0x3
  .L8005AB60:
    /* 4B360 8005AB60 83100200 */  sra        $v0, $v0, 2
    /* 4B364 8005AB64 0C0202AE */  sw         $v0, 0x20C($s0)
    /* 4B368 8005AB68 AF000224 */  addiu      $v0, $zero, 0xAF
    /* 4B36C 8005AB6C 140202AE */  sw         $v0, 0x214($s0)
    /* 4B370 8005AB70 00010224 */  addiu      $v0, $zero, 0x100
    /* 4B374 8005AB74 0C80083C */  lui        $t0, %hi(D_800C15A4)
    /* 4B378 8005AB78 A415088D */  lw         $t0, %lo(D_800C15A4)($t0)
    /* 4B37C 8005AB7C F0000324 */  addiu      $v1, $zero, 0xF0
    /* 4B380 8005AB80 580102A6 */  sh         $v0, 0x158($s0)
    /* 4B384 8005AB84 480D0224 */  addiu      $v0, $zero, 0xD48
    /* 4B388 8005AB88 680102AE */  sw         $v0, 0x168($s0)
    /* 4B38C 8005AB8C 96000224 */  addiu      $v0, $zero, 0x96
    /* 4B390 8005AB90 5C0102AE */  sw         $v0, 0x15C($s0)
    /* 4B394 8005AB94 600102AE */  sw         $v0, 0x160($s0)
    /* 4B398 8005AB98 32000224 */  addiu      $v0, $zero, 0x32
    /* 4B39C 8005AB9C 5A0103A6 */  sh         $v1, 0x15A($s0)
    /* 4B3A0 8005ABA0 640102AE */  sw         $v0, 0x164($s0)
    /* 4B3A4 8005ABA4 40100800 */  sll        $v0, $t0, 1
    /* 4B3A8 8005ABA8 23186200 */  subu       $v1, $v1, $v0
    /* 4B3AC 8005ABAC 43180300 */  sra        $v1, $v1, 1
    /* 4B3B0 8005ABB0 0600C010 */  beqz       $a2, .L8005ABCC
    /* 4B3B4 8005ABB4 100203AE */   sw        $v1, 0x210($s0)
    /* 4B3B8 8005ABB8 01000224 */  addiu      $v0, $zero, 0x1
    /* 4B3BC 8005ABBC 3100C210 */  beq        $a2, $v0, .L8005AC84
    /* 4B3C0 8005ABC0 21200002 */   addu      $a0, $s0, $zero
    /* 4B3C4 8005ABC4 986C0108 */  j          .L8005B260
    /* 4B3C8 8005ABC8 200211AE */   sw        $s1, 0x220($s0)
  .L8005ABCC:
    /* 4B3CC 8005ABCC 21200002 */  addu       $a0, $s0, $zero
    /* 4B3D0 8005ABD0 21280000 */  addu       $a1, $zero, $zero
    /* 4B3D4 8005ABD4 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B3D8 8005ABD8 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B3DC 8005ABDC 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B3E0 8005ABE0 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B3E4 8005ABE4 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B3E8 8005ABE8 A0156394 */  lhu        $v1, %lo(D_800C15A0)($v1)
    /* 4B3EC 8005ABEC 2130C700 */  addu       $a2, $a2, $a3
    /* 4B3F0 8005ABF0 21104300 */  addu       $v0, $v0, $v1
    /* 4B3F4 8005ABF4 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B3F8 8005ABF8 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B3FC 8005ABFC AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B400 8005AC00 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B404 8005AC04 A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B408 8005AC08 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B40C 8005AC0C 21104700 */  addu       $v0, $v0, $a3
    /* 4B410 8005AC10 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B414 8005AC14 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B418 8005AC18 40180300 */  sll        $v1, $v1, 1
    /* 4B41C 8005AC1C 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B420 8005AC20 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B424 8005AC24 1002028E */  lw         $v0, 0x210($s0)
    /* 4B428 8005AC28 2138E800 */  addu       $a3, $a3, $t0
    /* 4B42C 8005AC2C 40100200 */  sll        $v0, $v0, 1
    /* 4B430 8005AC30 5E69010C */  jal        func_8005A578
    /* 4B434 8005AC34 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B438 8005AC38 21200002 */  addu       $a0, $s0, $zero
    /* 4B43C 8005AC3C 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B440 8005AC40 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B444 8005AC44 A815428C */  lw         $v0, %lo(D_800C15A8)($v0)
    /* 4B448 8005AC48 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B44C 8005AC4C A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B450 8005AC50 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B454 8005AC54 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B458 8005AC58 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B45C 8005AC5C A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B460 8005AC60 21304600 */  addu       $a2, $v0, $a2
    /* 4B464 8005AC64 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B468 8005AC68 2138E300 */  addu       $a3, $a3, $v1
    /* 4B46C 8005AC6C 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B470 8005AC70 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B474 8005AC74 1002028E */  lw         $v0, 0x210($s0)
    /* 4B478 8005AC78 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B47C 8005AC7C 956C0108 */  j          .L8005B254
    /* 4B480 8005AC80 0410A200 */   sllv      $v0, $v0, $a1
  .L8005AC84:
    /* 4B484 8005AC84 21280000 */  addu       $a1, $zero, $zero
    /* 4B488 8005AC88 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B48C 8005AC8C A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B490 8005AC90 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B494 8005AC94 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B498 8005AC98 0C80033C */  lui        $v1, %hi(D_800C15AC)
    /* 4B49C 8005AC9C AC156394 */  lhu        $v1, %lo(D_800C15AC)($v1)
    /* 4B4A0 8005ACA0 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B4A4 8005ACA4 A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B4A8 8005ACA8 02014224 */  addiu      $v0, $v0, 0x102
    /* 4B4AC 8005ACAC 21186700 */  addu       $v1, $v1, $a3
    /* 4B4B0 8005ACB0 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B4B4 8005ACB4 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B4B8 8005ACB8 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B4BC 8005ACBC AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B4C0 8005ACC0 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4B4C4 8005ACC4 560103A6 */  sh         $v1, 0x156($s0)
    /* 4B4C8 8005ACC8 40100200 */  sll        $v0, $v0, 1
    /* 4B4CC 8005ACCC FEFF4224 */  addiu      $v0, $v0, -0x2
    /* 4B4D0 8005ACD0 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B4D4 8005ACD4 1002028E */  lw         $v0, 0x210($s0)
    /* 4B4D8 8005ACD8 2138E800 */  addu       $a3, $a3, $t0
    /* 4B4DC 8005ACDC 40100200 */  sll        $v0, $v0, 1
    /* 4B4E0 8005ACE0 5E69010C */  jal        func_8005A578
    /* 4B4E4 8005ACE4 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B4E8 8005ACE8 21200002 */  addu       $a0, $s0, $zero
    /* 4B4EC 8005ACEC 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B4F0 8005ACF0 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B4F4 8005ACF4 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B4F8 8005ACF8 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B4FC 8005ACFC 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B500 8005AD00 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B504 8005AD04 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B508 8005AD08 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B50C 8005AD0C 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4B510 8005AD10 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B514 8005AD14 FEFF4224 */  addiu      $v0, $v0, -0x2
    /* 4B518 8005AD18 2138E300 */  addu       $a3, $a3, $v1
    /* 4B51C 8005AD1C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B520 8005AD20 1002028E */  lw         $v0, 0x210($s0)
    /* 4B524 8005AD24 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B528 8005AD28 956C0108 */  j          .L8005B254
    /* 4B52C 8005AD2C 0410A200 */   sllv      $v0, $v0, $a1
  .L8005AD30:
    /* 4B530 8005AD30 00020424 */  addiu      $a0, $zero, 0x200
    /* 4B534 8005AD34 0C80083C */  lui        $t0, %hi(D_800C15A4)
    /* 4B538 8005AD38 A415088D */  lw         $t0, %lo(D_800C15A4)($t0)
    /* 4B53C 8005AD3C 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4B540 8005AD40 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4B544 8005AD44 40180800 */  sll        $v1, $t0, 1
    /* 4B548 8005AD48 23184300 */  subu       $v1, $v0, $v1
    /* 4B54C 8005AD4C 40100700 */  sll        $v0, $a3, 1
    /* 4B550 8005AD50 23108200 */  subu       $v0, $a0, $v0
    /* 4B554 8005AD54 43100200 */  sra        $v0, $v0, 1
    /* 4B558 8005AD58 02006104 */  bgez       $v1, .L8005AD64
    /* 4B55C 8005AD5C 0C0202AE */   sw        $v0, 0x20C($s0)
    /* 4B560 8005AD60 03006324 */  addiu      $v1, $v1, 0x3
  .L8005AD64:
    /* 4B564 8005AD64 83100300 */  sra        $v0, $v1, 2
    /* 4B568 8005AD68 100202AE */  sw         $v0, 0x210($s0)
    /* 4B56C 8005AD6C AF000224 */  addiu      $v0, $zero, 0xAF
    /* 4B570 8005AD70 140202AE */  sw         $v0, 0x214($s0)
    /* 4B574 8005AD74 F2120224 */  addiu      $v0, $zero, 0x12F2
    /* 4B578 8005AD78 680102AE */  sw         $v0, 0x168($s0)
    /* 4B57C 8005AD7C 78000224 */  addiu      $v0, $zero, 0x78
    /* 4B580 8005AD80 5A0102A6 */  sh         $v0, 0x15A($s0)
    /* 4B584 8005AD84 96000224 */  addiu      $v0, $zero, 0x96
    /* 4B588 8005AD88 5C0102AE */  sw         $v0, 0x15C($s0)
    /* 4B58C 8005AD8C 600102AE */  sw         $v0, 0x160($s0)
    /* 4B590 8005AD90 32000224 */  addiu      $v0, $zero, 0x32
    /* 4B594 8005AD94 580104A6 */  sh         $a0, 0x158($s0)
    /* 4B598 8005AD98 0600C010 */  beqz       $a2, .L8005ADB4
    /* 4B59C 8005AD9C 640102AE */   sw        $v0, 0x164($s0)
    /* 4B5A0 8005ADA0 01000224 */  addiu      $v0, $zero, 0x1
    /* 4B5A4 8005ADA4 3100C210 */  beq        $a2, $v0, .L8005AE6C
    /* 4B5A8 8005ADA8 21200002 */   addu      $a0, $s0, $zero
    /* 4B5AC 8005ADAC 986C0108 */  j          .L8005B260
    /* 4B5B0 8005ADB0 200211AE */   sw        $s1, 0x220($s0)
  .L8005ADB4:
    /* 4B5B4 8005ADB4 21200002 */  addu       $a0, $s0, $zero
    /* 4B5B8 8005ADB8 21280000 */  addu       $a1, $zero, $zero
    /* 4B5BC 8005ADBC 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B5C0 8005ADC0 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B5C4 8005ADC4 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B5C8 8005ADC8 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B5CC 8005ADCC 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B5D0 8005ADD0 A0156394 */  lhu        $v1, %lo(D_800C15A0)($v1)
    /* 4B5D4 8005ADD4 2130C700 */  addu       $a2, $a2, $a3
    /* 4B5D8 8005ADD8 21104300 */  addu       $v0, $v0, $v1
    /* 4B5DC 8005ADDC 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B5E0 8005ADE0 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B5E4 8005ADE4 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B5E8 8005ADE8 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B5EC 8005ADEC A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B5F0 8005ADF0 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B5F4 8005ADF4 21104700 */  addu       $v0, $v0, $a3
    /* 4B5F8 8005ADF8 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B5FC 8005ADFC AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B600 8005AE00 40180300 */  sll        $v1, $v1, 1
    /* 4B604 8005AE04 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B608 8005AE08 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B60C 8005AE0C 1002028E */  lw         $v0, 0x210($s0)
    /* 4B610 8005AE10 2138E800 */  addu       $a3, $a3, $t0
    /* 4B614 8005AE14 40100200 */  sll        $v0, $v0, 1
    /* 4B618 8005AE18 5E69010C */  jal        func_8005A578
    /* 4B61C 8005AE1C 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B620 8005AE20 21200002 */  addu       $a0, $s0, $zero
    /* 4B624 8005AE24 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B628 8005AE28 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B62C 8005AE2C A815428C */  lw         $v0, %lo(D_800C15A8)($v0)
    /* 4B630 8005AE30 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B634 8005AE34 A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B638 8005AE38 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B63C 8005AE3C AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B640 8005AE40 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B644 8005AE44 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B648 8005AE48 21304600 */  addu       $a2, $v0, $a2
    /* 4B64C 8005AE4C 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B650 8005AE50 2138E300 */  addu       $a3, $a3, $v1
    /* 4B654 8005AE54 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B658 8005AE58 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B65C 8005AE5C 1002028E */  lw         $v0, 0x210($s0)
    /* 4B660 8005AE60 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B664 8005AE64 956C0108 */  j          .L8005B254
    /* 4B668 8005AE68 0410A200 */   sllv      $v0, $v0, $a1
  .L8005AE6C:
    /* 4B66C 8005AE6C 21280000 */  addu       $a1, $zero, $zero
    /* 4B670 8005AE70 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B674 8005AE74 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B678 8005AE78 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B67C 8005AE7C A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B680 8005AE80 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B684 8005AE84 A0156394 */  lhu        $v1, %lo(D_800C15A0)($v1)
    /* 4B688 8005AE88 2130C700 */  addu       $a2, $a2, $a3
    /* 4B68C 8005AE8C 21104300 */  addu       $v0, $v0, $v1
    /* 4B690 8005AE90 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B694 8005AE94 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B698 8005AE98 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B69C 8005AE9C 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B6A0 8005AEA0 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B6A4 8005AEA4 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B6A8 8005AEA8 79004224 */  addiu      $v0, $v0, 0x79
    /* 4B6AC 8005AEAC 40180300 */  sll        $v1, $v1, 1
    /* 4B6B0 8005AEB0 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B6B4 8005AEB4 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B6B8 8005AEB8 1002028E */  lw         $v0, 0x210($s0)
    /* 4B6BC 8005AEBC 7900E724 */  addiu      $a3, $a3, 0x79
    /* 4B6C0 8005AEC0 40100200 */  sll        $v0, $v0, 1
    /* 4B6C4 8005AEC4 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4B6C8 8005AEC8 5E69010C */  jal        func_8005A578
    /* 4B6CC 8005AECC 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B6D0 8005AED0 21200002 */  addu       $a0, $s0, $zero
    /* 4B6D4 8005AED4 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B6D8 8005AED8 0C80033C */  lui        $v1, %hi(D_800C15A8)
    /* 4B6DC 8005AEDC A815638C */  lw         $v1, %lo(D_800C15A8)($v1)
    /* 4B6E0 8005AEE0 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B6E4 8005AEE4 A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B6E8 8005AEE8 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B6EC 8005AEEC 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B6F0 8005AEF0 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B6F4 8005AEF4 21306600 */  addu       $a2, $v1, $a2
    /* 4B6F8 8005AEF8 906C0108 */  j          .L8005B240
    /* 4B6FC 8005AEFC 0410A200 */   sllv      $v0, $v0, $a1
  .L8005AF00:
    /* 4B700 8005AF00 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 4B704 8005AF04 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 4B708 8005AF08 00000000 */  nop
    /* 4B70C 8005AF0C 40180700 */  sll        $v1, $a3, 1
    /* 4B710 8005AF10 23104300 */  subu       $v0, $v0, $v1
    /* 4B714 8005AF14 02004104 */  bgez       $v0, .L8005AF20
    /* 4B718 8005AF18 00000000 */   nop
    /* 4B71C 8005AF1C 03004224 */  addiu      $v0, $v0, 0x3
  .L8005AF20:
    /* 4B720 8005AF20 0C80083C */  lui        $t0, %hi(D_800C15A4)
    /* 4B724 8005AF24 A415088D */  lw         $t0, %lo(D_800C15A4)($t0)
    /* 4B728 8005AF28 83100200 */  sra        $v0, $v0, 2
    /* 4B72C 8005AF2C 0C0202AE */  sw         $v0, 0x20C($s0)
    /* 4B730 8005AF30 F0000224 */  addiu      $v0, $zero, 0xF0
    /* 4B734 8005AF34 40180800 */  sll        $v1, $t0, 1
    /* 4B738 8005AF38 23104300 */  subu       $v0, $v0, $v1
    /* 4B73C 8005AF3C 02004104 */  bgez       $v0, .L8005AF48
    /* 4B740 8005AF40 00000000 */   nop
    /* 4B744 8005AF44 03004224 */  addiu      $v0, $v0, 0x3
  .L8005AF48:
    /* 4B748 8005AF48 83100200 */  sra        $v0, $v0, 2
    /* 4B74C 8005AF4C 100202AE */  sw         $v0, 0x210($s0)
    /* 4B750 8005AF50 AF000224 */  addiu      $v0, $zero, 0xAF
    /* 4B754 8005AF54 140202AE */  sw         $v0, 0x214($s0)
    /* 4B758 8005AF58 00010224 */  addiu      $v0, $zero, 0x100
    /* 4B75C 8005AF5C 580102A6 */  sh         $v0, 0x158($s0)
    /* 4B760 8005AF60 78000224 */  addiu      $v0, $zero, 0x78
    /* 4B764 8005AF64 5A0102A6 */  sh         $v0, 0x15A($s0)
    /* 4B768 8005AF68 78000224 */  addiu      $v0, $zero, 0x78
    /* 4B76C 8005AF6C 5C0102AE */  sw         $v0, 0x15C($s0)
    /* 4B770 8005AF70 600102AE */  sw         $v0, 0x160($s0)
    /* 4B774 8005AF74 F2120224 */  addiu      $v0, $zero, 0x12F2
    /* 4B778 8005AF78 680102AE */  sw         $v0, 0x168($s0)
    /* 4B77C 8005AF7C 01000224 */  addiu      $v0, $zero, 0x1
    /* 4B780 8005AF80 3D00C210 */  beq        $a2, $v0, .L8005B078
    /* 4B784 8005AF84 640100AE */   sw        $zero, 0x164($s0)
    /* 4B788 8005AF88 0200C228 */  slti       $v0, $a2, 0x2
    /* 4B78C 8005AF8C 05004010 */  beqz       $v0, .L8005AFA4
    /* 4B790 8005AF90 00000000 */   nop
    /* 4B794 8005AF94 0B00C010 */  beqz       $a2, .L8005AFC4
    /* 4B798 8005AF98 21200002 */   addu      $a0, $s0, $zero
    /* 4B79C 8005AF9C 986C0108 */  j          .L8005B260
    /* 4B7A0 8005AFA0 200211AE */   sw        $s1, 0x220($s0)
  .L8005AFA4:
    /* 4B7A4 8005AFA4 02000224 */  addiu      $v0, $zero, 0x2
    /* 4B7A8 8005AFA8 5F00C210 */  beq        $a2, $v0, .L8005B128
    /* 4B7AC 8005AFAC 21200002 */   addu      $a0, $s0, $zero
    /* 4B7B0 8005AFB0 03000224 */  addiu      $v0, $zero, 0x3
    /* 4B7B4 8005AFB4 8100C210 */  beq        $a2, $v0, .L8005B1BC
    /* 4B7B8 8005AFB8 21280000 */   addu      $a1, $zero, $zero
    /* 4B7BC 8005AFBC 986C0108 */  j          .L8005B260
    /* 4B7C0 8005AFC0 200211AE */   sw        $s1, 0x220($s0)
  .L8005AFC4:
    /* 4B7C4 8005AFC4 21280000 */  addu       $a1, $zero, $zero
    /* 4B7C8 8005AFC8 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B7CC 8005AFCC A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B7D0 8005AFD0 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B7D4 8005AFD4 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B7D8 8005AFD8 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B7DC 8005AFDC A0156394 */  lhu        $v1, %lo(D_800C15A0)($v1)
    /* 4B7E0 8005AFE0 2130C700 */  addu       $a2, $a2, $a3
    /* 4B7E4 8005AFE4 21104300 */  addu       $v0, $v0, $v1
    /* 4B7E8 8005AFE8 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B7EC 8005AFEC 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B7F0 8005AFF0 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B7F4 8005AFF4 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B7F8 8005AFF8 A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B7FC 8005AFFC 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B800 8005B000 21104700 */  addu       $v0, $v0, $a3
    /* 4B804 8005B004 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B808 8005B008 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B80C 8005B00C 40180300 */  sll        $v1, $v1, 1
    /* 4B810 8005B010 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B814 8005B014 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B818 8005B018 1002028E */  lw         $v0, 0x210($s0)
    /* 4B81C 8005B01C 2138E800 */  addu       $a3, $a3, $t0
    /* 4B820 8005B020 40100200 */  sll        $v0, $v0, 1
    /* 4B824 8005B024 5E69010C */  jal        func_8005A578
    /* 4B828 8005B028 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B82C 8005B02C 21200002 */  addu       $a0, $s0, $zero
    /* 4B830 8005B030 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B834 8005B034 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B838 8005B038 A815428C */  lw         $v0, %lo(D_800C15A8)($v0)
    /* 4B83C 8005B03C 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B840 8005B040 A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B844 8005B044 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B848 8005B048 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B84C 8005B04C 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B850 8005B050 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B854 8005B054 21304600 */  addu       $a2, $v0, $a2
    /* 4B858 8005B058 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B85C 8005B05C 2138E300 */  addu       $a3, $a3, $v1
    /* 4B860 8005B060 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B864 8005B064 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B868 8005B068 1002028E */  lw         $v0, 0x210($s0)
    /* 4B86C 8005B06C 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B870 8005B070 956C0108 */  j          .L8005B254
    /* 4B874 8005B074 0410A200 */   sllv      $v0, $v0, $a1
  .L8005B078:
    /* 4B878 8005B078 21200002 */  addu       $a0, $s0, $zero
    /* 4B87C 8005B07C 21280000 */  addu       $a1, $zero, $zero
    /* 4B880 8005B080 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B884 8005B084 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B888 8005B088 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B88C 8005B08C A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B890 8005B090 0C80033C */  lui        $v1, %hi(D_800C15AC)
    /* 4B894 8005B094 AC156394 */  lhu        $v1, %lo(D_800C15AC)($v1)
    /* 4B898 8005B098 0C80073C */  lui        $a3, %hi(D_800C15A4)
    /* 4B89C 8005B09C A415E794 */  lhu        $a3, %lo(D_800C15A4)($a3)
    /* 4B8A0 8005B0A0 02014224 */  addiu      $v0, $v0, 0x102
    /* 4B8A4 8005B0A4 21186700 */  addu       $v1, $v1, $a3
    /* 4B8A8 8005B0A8 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B8AC 8005B0AC 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B8B0 8005B0B0 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B8B4 8005B0B4 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B8B8 8005B0B8 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4B8BC 8005B0BC 560103A6 */  sh         $v1, 0x156($s0)
    /* 4B8C0 8005B0C0 40100200 */  sll        $v0, $v0, 1
    /* 4B8C4 8005B0C4 FEFF4224 */  addiu      $v0, $v0, -0x2
    /* 4B8C8 8005B0C8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B8CC 8005B0CC 1002028E */  lw         $v0, 0x210($s0)
    /* 4B8D0 8005B0D0 2138E800 */  addu       $a3, $a3, $t0
    /* 4B8D4 8005B0D4 40100200 */  sll        $v0, $v0, 1
    /* 4B8D8 8005B0D8 5E69010C */  jal        func_8005A578
    /* 4B8DC 8005B0DC 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B8E0 8005B0E0 21200002 */  addu       $a0, $s0, $zero
    /* 4B8E4 8005B0E4 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B8E8 8005B0E8 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B8EC 8005B0EC A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B8F0 8005B0F0 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B8F4 8005B0F4 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B8F8 8005B0F8 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B8FC 8005B0FC 0C80033C */  lui        $v1, %hi(D_800C15A4)
    /* 4B900 8005B100 A415638C */  lw         $v1, %lo(D_800C15A4)($v1)
    /* 4B904 8005B104 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4B908 8005B108 0410A200 */  sllv       $v0, $v0, $a1
    /* 4B90C 8005B10C FEFF4224 */  addiu      $v0, $v0, -0x2
    /* 4B910 8005B110 2138E300 */  addu       $a3, $a3, $v1
    /* 4B914 8005B114 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4B918 8005B118 1002028E */  lw         $v0, 0x210($s0)
    /* 4B91C 8005B11C 0001E724 */  addiu      $a3, $a3, 0x100
    /* 4B920 8005B120 956C0108 */  j          .L8005B254
    /* 4B924 8005B124 0410A200 */   sllv      $v0, $v0, $a1
  .L8005B128:
    /* 4B928 8005B128 21280000 */  addu       $a1, $zero, $zero
    /* 4B92C 8005B12C 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B930 8005B130 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B934 8005B134 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B938 8005B138 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B93C 8005B13C 0C80033C */  lui        $v1, %hi(D_800C15A0)
    /* 4B940 8005B140 A0156394 */  lhu        $v1, %lo(D_800C15A0)($v1)
    /* 4B944 8005B144 2130C700 */  addu       $a2, $a2, $a3
    /* 4B948 8005B148 21104300 */  addu       $v0, $v0, $v1
    /* 4B94C 8005B14C 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B950 8005B150 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B954 8005B154 AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B958 8005B158 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B95C 8005B15C 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B960 8005B160 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B964 8005B164 79004224 */  addiu      $v0, $v0, 0x79
    /* 4B968 8005B168 40180300 */  sll        $v1, $v1, 1
    /* 4B96C 8005B16C 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B970 8005B170 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4B974 8005B174 1002028E */  lw         $v0, 0x210($s0)
    /* 4B978 8005B178 7900E724 */  addiu      $a3, $a3, 0x79
    /* 4B97C 8005B17C 40100200 */  sll        $v0, $v0, 1
    /* 4B980 8005B180 FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4B984 8005B184 5E69010C */  jal        func_8005A578
    /* 4B988 8005B188 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4B98C 8005B18C 21200002 */  addu       $a0, $s0, $zero
    /* 4B990 8005B190 01000524 */  addiu      $a1, $zero, 0x1
    /* 4B994 8005B194 0C80033C */  lui        $v1, %hi(D_800C15A8)
    /* 4B998 8005B198 A815638C */  lw         $v1, %lo(D_800C15A8)($v1)
    /* 4B99C 8005B19C 0C80063C */  lui        $a2, %hi(D_800C15A0)
    /* 4B9A0 8005B1A0 A015C68C */  lw         $a2, %lo(D_800C15A0)($a2)
    /* 4B9A4 8005B1A4 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4B9A8 8005B1A8 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B9AC 8005B1AC AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B9B0 8005B1B0 21306600 */  addu       $a2, $v1, $a2
    /* 4B9B4 8005B1B4 906C0108 */  j          .L8005B240
    /* 4B9B8 8005B1B8 0410A200 */   sllv      $v0, $v0, $a1
  .L8005B1BC:
    /* 4B9BC 8005B1BC 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4B9C0 8005B1C0 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4B9C4 8005B1C4 0C80023C */  lui        $v0, %hi(D_800C15A8)
    /* 4B9C8 8005B1C8 A8154294 */  lhu        $v0, %lo(D_800C15A8)($v0)
    /* 4B9CC 8005B1CC 0C02038E */  lw         $v1, 0x20C($s0)
    /* 4B9D0 8005B1D0 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4B9D4 8005B1D4 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4B9D8 8005B1D8 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4B9DC 8005B1DC 02014224 */  addiu      $v0, $v0, 0x102
    /* 4B9E0 8005B1E0 40180300 */  sll        $v1, $v1, 1
    /* 4B9E4 8005B1E4 540102A6 */  sh         $v0, 0x154($s0)
    /* 4B9E8 8005B1E8 0C80023C */  lui        $v0, %hi(D_800C15AC)
    /* 4B9EC 8005B1EC AC154294 */  lhu        $v0, %lo(D_800C15AC)($v0)
    /* 4B9F0 8005B1F0 FEFF6324 */  addiu      $v1, $v1, -0x2
    /* 4B9F4 8005B1F4 79004224 */  addiu      $v0, $v0, 0x79
    /* 4B9F8 8005B1F8 560102A6 */  sh         $v0, 0x156($s0)
    /* 4B9FC 8005B1FC 1000A3AF */  sw         $v1, 0x10($sp)
    /* 4BA00 8005B200 1002028E */  lw         $v0, 0x210($s0)
    /* 4BA04 8005B204 7900E724 */  addiu      $a3, $a3, 0x79
    /* 4BA08 8005B208 40100200 */  sll        $v0, $v0, 1
    /* 4BA0C 8005B20C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 4BA10 8005B210 5E69010C */  jal        func_8005A578
    /* 4BA14 8005B214 1400A2AF */   sw        $v0, 0x14($sp)
    /* 4BA18 8005B218 21200002 */  addu       $a0, $s0, $zero
    /* 4BA1C 8005B21C 01000524 */  addiu      $a1, $zero, 0x1
    /* 4BA20 8005B220 0C80063C */  lui        $a2, %hi(D_800C15A8)
    /* 4BA24 8005B224 A815C68C */  lw         $a2, %lo(D_800C15A8)($a2)
    /* 4BA28 8005B228 0C02028E */  lw         $v0, 0x20C($s0)
    /* 4BA2C 8005B22C 0C80073C */  lui        $a3, %hi(D_800C15AC)
    /* 4BA30 8005B230 AC15E78C */  lw         $a3, %lo(D_800C15AC)($a3)
    /* 4BA34 8005B234 0201C624 */  addiu      $a2, $a2, 0x102
    /* 4BA38 8005B238 0410A200 */  sllv       $v0, $v0, $a1
    /* 4BA3C 8005B23C FEFF4224 */  addiu      $v0, $v0, -0x2
  .L8005B240:
    /* 4BA40 8005B240 1000A2AF */  sw         $v0, 0x10($sp)
    /* 4BA44 8005B244 1002028E */  lw         $v0, 0x210($s0)
    /* 4BA48 8005B248 7901E724 */  addiu      $a3, $a3, 0x179
    /* 4BA4C 8005B24C 0410A200 */  sllv       $v0, $v0, $a1
    /* 4BA50 8005B250 FFFF4224 */  addiu      $v0, $v0, -0x1
  .L8005B254:
    /* 4BA54 8005B254 5E69010C */  jal        func_8005A578
    /* 4BA58 8005B258 1400A2AF */   sw        $v0, 0x14($sp)
  .L8005B25C:
    /* 4BA5C 8005B25C 200211AE */  sw         $s1, 0x220($s0)
  .L8005B260:
    /* 4BA60 8005B260 1C0200AE */  sw         $zero, 0x21C($s0)
    /* 4BA64 8005B264 440100AE */  sw         $zero, 0x144($s0)
    /* 4BA68 8005B268 480100AE */  sw         $zero, 0x148($s0)
    /* 4BA6C 8005B26C 4C0100AE */  sw         $zero, 0x14C($s0)
    /* 4BA70 8005B270 3000BF8F */  lw         $ra, 0x30($sp)
    /* 4BA74 8005B274 2C00B18F */  lw         $s1, 0x2C($sp)
    /* 4BA78 8005B278 2800B08F */  lw         $s0, 0x28($sp)
    /* 4BA7C 8005B27C 0800E003 */  jr         $ra
    /* 4BA80 8005B280 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8005A9B8, . - func_8005A9B8
