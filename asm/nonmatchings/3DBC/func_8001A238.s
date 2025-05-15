.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8001A238
    /* AA38 8001A238 78FFBD27 */  addiu      $sp, $sp, -0x88
    /* AA3C 8001A23C 0C80033C */  lui        $v1, %hi(D_800C47C0)
    /* AA40 8001A240 84038297 */  lhu        $v0, %gp_rel(D_800BFC10)($gp)
    /* AA44 8001A244 C0476324 */  addiu      $v1, $v1, %lo(D_800C47C0)
    /* AA48 8001A248 7800B0AF */  sw         $s0, 0x78($sp)
    /* AA4C 8001A24C 04001024 */  addiu      $s0, $zero, 0x4
    /* AA50 8001A250 8000BFAF */  sw         $ra, 0x80($sp)
    /* AA54 8001A254 7C00B1AF */  sw         $s1, 0x7C($sp)
    /* AA58 8001A258 180060A0 */  sb         $zero, 0x18($v1)
    /* AA5C 8001A25C 887D60A0 */  sb         $zero, 0x7D88($v1)
    /* AA60 8001A260 0C80013C */  lui        $at, %hi(D_800C15D8)
    /* AA64 8001A264 D81520AC */  sw         $zero, %lo(D_800C15D8)($at)
    /* AA68 8001A268 01004224 */  addiu      $v0, $v0, 0x1
    /* AA6C 8001A26C 840382A7 */  sh         $v0, %gp_rel(D_800BFC10)($gp)
    /* AA70 8001A270 00140200 */  sll        $v0, $v0, 16
    /* AA74 8001A274 03140200 */  sra        $v0, $v0, 16
    /* AA78 8001A278 04005014 */  bne        $v0, $s0, .L8001A28C
    /* AA7C 8001A27C 00000000 */   nop
    /* AA80 8001A280 0280043C */  lui        $a0, %hi(func_8001A13C)
    /* AA84 8001A284 8065020C */  jal        func_80099600
    /* AA88 8001A288 3CA18424 */   addiu     $a0, $a0, %lo(func_8001A13C)
  .L8001A28C:
    /* AA8C 8001A28C 20038297 */  lhu        $v0, %gp_rel(D_800BFBAC)($gp)
    /* AA90 8001A290 00000000 */  nop
    /* AA94 8001A294 01004224 */  addiu      $v0, $v0, 0x1
    /* AA98 8001A298 200382A7 */  sh         $v0, %gp_rel(D_800BFBAC)($gp)
    /* AA9C 8001A29C 00140200 */  sll        $v0, $v0, 16
    /* AAA0 8001A2A0 03140200 */  sra        $v0, $v0, 16
    /* AAA4 8001A2A4 03004228 */  slti       $v0, $v0, 0x3
    /* AAA8 8001A2A8 18004014 */  bnez       $v0, .L8001A30C
    /* AAAC 8001A2AC 00000000 */   nop
    /* AAB0 8001A2B0 82038287 */  lh         $v0, %gp_rel(D_800BFC0E)($gp)
    /* AAB4 8001A2B4 00000000 */  nop
    /* AAB8 8001A2B8 14004014 */  bnez       $v0, .L8001A30C
    /* AABC 8001A2BC 15000224 */   addiu     $v0, $zero, 0x15
    /* AAC0 8001A2C0 0C80033C */  lui        $v1, %hi(D_800C1660)
    /* AAC4 8001A2C4 6016638C */  lw         $v1, %lo(D_800C1660)($v1)
    /* AAC8 8001A2C8 00000000 */  nop
    /* AACC 8001A2CC 0D006210 */  beq        $v1, $v0, .L8001A304
    /* AAD0 8001A2D0 0F000224 */   addiu     $v0, $zero, 0xF
    /* AAD4 8001A2D4 0B006210 */  beq        $v1, $v0, .L8001A304
    /* AAD8 8001A2D8 09000224 */   addiu     $v0, $zero, 0x9
    /* AADC 8001A2DC 0A006210 */  beq        $v1, $v0, .L8001A308
    /* AAE0 8001A2E0 02000224 */   addiu     $v0, $zero, 0x2
    /* AAE4 8001A2E4 08007010 */  beq        $v1, $s0, .L8001A308
    /* AAE8 8001A2E8 00000000 */   nop
    /* AAEC 8001A2EC C7AD000C */  jal        func_8002B71C
    /* AAF0 8001A2F0 01000424 */   addiu     $a0, $zero, 0x1
    /* AAF4 8001A2F4 01000224 */  addiu      $v0, $zero, 0x1
    /* AAF8 8001A2F8 820382A7 */  sh         $v0, %gp_rel(D_800BFC0E)($gp)
    /* AAFC 8001A2FC C3680008 */  j          .L8001A30C
    /* AB00 8001A300 00000000 */   nop
  .L8001A304:
    /* AB04 8001A304 02000224 */  addiu      $v0, $zero, 0x2
  .L8001A308:
    /* AB08 8001A308 200382A7 */  sh         $v0, %gp_rel(D_800BFBAC)($gp)
  .L8001A30C:
    /* AB0C 8001A30C 20038287 */  lh         $v0, %gp_rel(D_800BFBAC)($gp)
    /* AB10 8001A310 00000000 */  nop
    /* AB14 8001A314 10004228 */  slti       $v0, $v0, 0x10
    /* AB18 8001A318 96004014 */  bnez       $v0, .L8001A574
    /* AB1C 8001A31C 00000000 */   nop
    /* AB20 8001A320 4861000C */  jal        func_80018520
    /* AB24 8001A324 0D80103C */   lui       $s0, %hi(D_800D42A0)
    /* AB28 8001A328 0C80043C */  lui        $a0, %hi(D_800BFBF0)
    /* AB2C 8001A32C 04F5000C */  jal        func_8003D410
    /* AB30 8001A330 F0FB8424 */   addiu     $a0, $a0, %lo(D_800BFBF0)
    /* AB34 8001A334 1800A427 */  addiu      $a0, $sp, 0x18
    /* AB38 8001A338 00020524 */  addiu      $a1, $zero, 0x200
    /* AB3C 8001A33C 21300000 */  addu       $a2, $zero, $zero
    /* AB40 8001A340 00010224 */  addiu      $v0, $zero, 0x100
    /* AB44 8001A344 2138A000 */  addu       $a3, $a1, $zero
    /* AB48 8001A348 740380AF */  sw         $zero, %gp_rel(D_800BFC00)($gp)
    /* AB4C 8001A34C 4809020C */  jal        func_80082520
    /* AB50 8001A350 1000A2AF */   sw        $v0, 0x10($sp)
    /* AB54 8001A354 1800A427 */  addiu      $a0, $sp, 0x18
    /* AB58 8001A358 01000224 */  addiu      $v0, $zero, 0x1
    /* AB5C 8001A35C 3000A2A3 */  sb         $v0, 0x30($sp)
    /* AB60 8001A360 3100A0A3 */  sb         $zero, 0x31($sp)
    /* AB64 8001A364 3200A0A3 */  sb         $zero, 0x32($sp)
    /* AB68 8001A368 98FF010C */  jal        func_8007FE60
    /* AB6C 8001A36C 3300A0A3 */   sb        $zero, 0x33($sp)
    /* AB70 8001A370 FFFD010C */  jal        func_8007F7FC
    /* AB74 8001A374 21200000 */   addu      $a0, $zero, $zero
    /* AB78 8001A378 E608010C */  jal        func_80042398
    /* AB7C 8001A37C 21200000 */   addu      $a0, $zero, $zero
    /* AB80 8001A380 0A80033C */  lui        $v1, %hi(D_800A2A8C)
    /* AB84 8001A384 A0420226 */  addiu      $v0, $s0, %lo(D_800D42A0)
    /* AB88 8001A388 3C00428C */  lw         $v0, 0x3C($v0)
    /* AB8C 8001A38C 8C2A6324 */  addiu      $v1, $v1, %lo(D_800A2A8C)
    /* AB90 8001A390 80100200 */  sll        $v0, $v0, 2
    /* AB94 8001A394 21104300 */  addu       $v0, $v0, $v1
    /* AB98 8001A398 2000448C */  lw         $a0, 0x20($v0)
    /* AB9C 8001A39C 2E19010C */  jal        func_800464B8
    /* ABA0 8001A3A0 01001124 */   addiu     $s1, $zero, 0x1
    /* ABA4 8001A3A4 FFFD010C */  jal        func_8007F7FC
    /* ABA8 8001A3A8 21200000 */   addu      $a0, $zero, $zero
    /* ABAC 8001A3AC 0180043C */  lui        $a0, %hi(D_80010840)
    /* ABB0 8001A3B0 40088424 */  addiu      $a0, $a0, %lo(D_80010840)
    /* ABB4 8001A3B4 03000224 */  addiu      $v0, $zero, 0x3
    /* ABB8 8001A3B8 740391AF */  sw         $s1, %gp_rel(D_800BFC00)($gp)
    /* ABBC 8001A3BC 0C80013C */  lui        $at, %hi(D_800C162C)
    /* ABC0 8001A3C0 2C1622AC */  sw         $v0, %lo(D_800C162C)($at)
    /* ABC4 8001A3C4 CE18010C */  jal        func_80046338
    /* ABC8 8001A3C8 02000524 */   addiu     $a1, $zero, 0x2
    /* ABCC 8001A3CC 0180043C */  lui        $a0, %hi(D_8001084C)
    /* ABD0 8001A3D0 4C088424 */  addiu      $a0, $a0, %lo(D_8001084C)
    /* ABD4 8001A3D4 CE18010C */  jal        func_80046338
    /* ABD8 8001A3D8 03000524 */   addiu     $a1, $zero, 0x3
    /* ABDC 8001A3DC 0180043C */  lui        $a0, %hi(D_80010858)
    /* ABE0 8001A3E0 58088424 */  addiu      $a0, $a0, %lo(D_80010858)
    /* ABE4 8001A3E4 CE18010C */  jal        func_80046338
    /* ABE8 8001A3E8 04000524 */   addiu     $a1, $zero, 0x4
    /* ABEC 8001A3EC 0180043C */  lui        $a0, %hi(D_80010864)
    /* ABF0 8001A3F0 64088424 */  addiu      $a0, $a0, %lo(D_80010864)
    /* ABF4 8001A3F4 CE18010C */  jal        func_80046338
    /* ABF8 8001A3F8 05000524 */   addiu     $a1, $zero, 0x5
    /* ABFC 8001A3FC 0180043C */  lui        $a0, %hi(D_80010870)
    /* AC00 8001A400 70088424 */  addiu      $a0, $a0, %lo(D_80010870)
    /* AC04 8001A404 CE18010C */  jal        func_80046338
    /* AC08 8001A408 06000524 */   addiu     $a1, $zero, 0x6
    /* AC0C 8001A40C 0180043C */  lui        $a0, %hi(D_8001087C)
    /* AC10 8001A410 7C088424 */  addiu      $a0, $a0, %lo(D_8001087C)
    /* AC14 8001A414 CE18010C */  jal        func_80046338
    /* AC18 8001A418 07000524 */   addiu     $a1, $zero, 0x7
    /* AC1C 8001A41C 0180043C */  lui        $a0, %hi(D_80010888)
    /* AC20 8001A420 88088424 */  addiu      $a0, $a0, %lo(D_80010888)
    /* AC24 8001A424 CE18010C */  jal        func_80046338
    /* AC28 8001A428 08000524 */   addiu     $a1, $zero, 0x8
    /* AC2C 8001A42C 0180043C */  lui        $a0, %hi(D_80010894)
    /* AC30 8001A430 94088424 */  addiu      $a0, $a0, %lo(D_80010894)
    /* AC34 8001A434 CE18010C */  jal        func_80046338
    /* AC38 8001A438 09000524 */   addiu     $a1, $zero, 0x9
    /* AC3C 8001A43C 0180043C */  lui        $a0, %hi(D_800108A0)
    /* AC40 8001A440 A0088424 */  addiu      $a0, $a0, %lo(D_800108A0)
    /* AC44 8001A444 CE18010C */  jal        func_80046338
    /* AC48 8001A448 1C000524 */   addiu     $a1, $zero, 0x1C
    /* AC4C 8001A44C 0180043C */  lui        $a0, %hi(D_800108AC)
    /* AC50 8001A450 AC088424 */  addiu      $a0, $a0, %lo(D_800108AC)
    /* AC54 8001A454 CE18010C */  jal        func_80046338
    /* AC58 8001A458 19000524 */   addiu     $a1, $zero, 0x19
    /* AC5C 8001A45C 0180043C */  lui        $a0, %hi(D_800108B8)
    /* AC60 8001A460 B8088424 */  addiu      $a0, $a0, %lo(D_800108B8)
    /* AC64 8001A464 CE18010C */  jal        func_80046338
    /* AC68 8001A468 1A000524 */   addiu     $a1, $zero, 0x1A
    /* AC6C 8001A46C 0180043C */  lui        $a0, %hi(D_800108C4)
    /* AC70 8001A470 C4088424 */  addiu      $a0, $a0, %lo(D_800108C4)
    /* AC74 8001A474 CE18010C */  jal        func_80046338
    /* AC78 8001A478 21282002 */   addu      $a1, $s1, $zero
    /* AC7C 8001A47C 21202002 */  addu       $a0, $s1, $zero
    /* AC80 8001A480 21282002 */  addu       $a1, $s1, $zero
    /* AC84 8001A484 740380AF */  sw         $zero, %gp_rel(D_800BFC00)($gp)
    /* AC88 8001A488 2B16010C */  jal        func_800458AC
    /* AC8C 8001A48C 21302002 */   addu      $a2, $s1, $zero
    /* AC90 8001A490 FFFD010C */  jal        func_8007F7FC
    /* AC94 8001A494 21200000 */   addu      $a0, $zero, $zero
    /* AC98 8001A498 740391AF */  sw         $s1, %gp_rel(D_800BFC00)($gp)
    /* AC9C 8001A49C 18F5000C */  jal        func_8003D460
    /* ACA0 8001A4A0 00000000 */   nop
    /* ACA4 8001A4A4 86E9010C */  jal        func_8007A618
    /* ACA8 8001A4A8 00000000 */   nop
    /* ACAC 8001A4AC 45E9000C */  jal        func_8003A514
    /* ACB0 8001A4B0 00000000 */   nop
    /* ACB4 8001A4B4 23E9010C */  jal        func_8007A48C
    /* ACB8 8001A4B8 21204000 */   addu      $a0, $v0, $zero
    /* ACBC 8001A4BC 21202002 */  addu       $a0, $s1, $zero
    /* ACC0 8001A4C0 0A80053C */  lui        $a1, %hi(D_800A5C78)
    /* ACC4 8001A4C4 FAEA010C */  jal        func_8007ABE8
    /* ACC8 8001A4C8 785CA524 */   addiu     $a1, $a1, %lo(D_800A5C78)
    /* ACCC 8001A4CC FFFF0424 */  addiu      $a0, $zero, -0x1
    /* ACD0 8001A4D0 95E9010C */  jal        func_8007A654
    /* ACD4 8001A4D4 21280000 */   addu      $a1, $zero, $zero
    /* ACD8 8001A4D8 740380AF */  sw         $zero, %gp_rel(D_800BFC00)($gp)
    /* ACDC 8001A4DC B136020C */  jal        func_8008DAC4
    /* ACE0 8001A4E0 00000000 */   nop
    /* ACE4 8001A4E4 0280043C */  lui        $a0, %hi(func_8001A13C)
    /* ACE8 8001A4E8 9865020C */  jal        func_80099660
    /* ACEC 8001A4EC 3CA18424 */   addiu     $a0, $a0, %lo(func_8001A13C)
    /* ACF0 8001A4F0 0C80033C */  lui        $v1, %hi(D_800C47C0)
    /* ACF4 8001A4F4 A042028E */  lw         $v0, %lo(D_800D42A0)($s0)
    /* ACF8 8001A4F8 C0476324 */  addiu      $v1, $v1, %lo(D_800C47C0)
    /* ACFC 8001A4FC 23102202 */  subu       $v0, $s1, $v0
    /* AD00 8001A500 A04202AE */  sw         $v0, %lo(D_800D42A0)($s0)
    /* AD04 8001A504 0C80023C */  lui        $v0, %hi(D_800C15F0)
    /* AD08 8001A508 F015428C */  lw         $v0, %lo(D_800C15F0)($v0)
    /* AD0C 8001A50C 21806000 */  addu       $s0, $v1, $zero
    /* AD10 8001A510 03005014 */  bne        $v0, $s0, .L8001A520
    /* AD14 8001A514 70006424 */   addiu     $a0, $v1, 0x70
    /* AD18 8001A518 707D0326 */  addiu      $v1, $s0, 0x7D70
    /* AD1C 8001A51C 70006424 */  addiu      $a0, $v1, 0x70
  .L8001A520:
    /* AD20 8001A520 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* AD24 8001A524 F01523AC */  sw         $v1, %lo(D_800C15F0)($at)
    /* AD28 8001A528 3AFF010C */  jal        func_8007FCE8
    /* AD2C 8001A52C D0070524 */   addiu     $a1, $zero, 0x7D0
    /* AD30 8001A530 FFFD010C */  jal        func_8007F7FC
    /* AD34 8001A534 21200000 */   addu      $a0, $zero, $zero
    /* AD38 8001A538 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* AD3C 8001A53C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AD40 8001A540 0B00020C */  jal        func_8008002C
    /* AD44 8001A544 5C008424 */   addiu     $a0, $a0, 0x5C
    /* AD48 8001A548 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* AD4C 8001A54C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AD50 8001A550 98FF010C */  jal        func_8007FE60
    /* AD54 8001A554 00000000 */   nop
    /* AD58 8001A558 0C80043C */  lui        $a0, %hi(D_800C15F0)
    /* AD5C 8001A55C F015848C */  lw         $a0, %lo(D_800C15F0)($a0)
    /* AD60 8001A560 7CFF010C */  jal        func_8007FDF0
    /* AD64 8001A564 AC1F8424 */   addiu     $a0, $a0, 0x1FAC
    /* AD68 8001A568 180011A2 */  sb         $s1, 0x18($s0)
    /* AD6C 8001A56C 61690008 */  j          .L8001A584
    /* AD70 8001A570 887D11A2 */   sb        $s1, 0x7D88($s0)
  .L8001A574:
    /* AD74 8001A574 0C80043C */  lui        $a0, %hi(D_800BFC14)
    /* AD78 8001A578 14FC8424 */  addiu      $a0, $a0, %lo(D_800BFC14)
    /* AD7C 8001A57C 3853000C */  jal        func_80014CE0
    /* AD80 8001A580 21280000 */   addu      $a1, $zero, $zero
  .L8001A584:
    /* AD84 8001A584 8000BF8F */  lw         $ra, 0x80($sp)
    /* AD88 8001A588 7C00B18F */  lw         $s1, 0x7C($sp)
    /* AD8C 8001A58C 7800B08F */  lw         $s0, 0x78($sp)
    /* AD90 8001A590 0800E003 */  jr         $ra
    /* AD94 8001A594 8800BD27 */   addiu     $sp, $sp, 0x88
.size func_8001A238, . - func_8001A238
