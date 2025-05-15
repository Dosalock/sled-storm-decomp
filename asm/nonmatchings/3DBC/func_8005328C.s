.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005328C
    /* 43A8C 8005328C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 43A90 80053290 3400BFAF */  sw         $ra, 0x34($sp)
    /* 43A94 80053294 3000B6AF */  sw         $s6, 0x30($sp)
    /* 43A98 80053298 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 43A9C 8005329C 2800B4AF */  sw         $s4, 0x28($sp)
    /* 43AA0 800532A0 2400B3AF */  sw         $s3, 0x24($sp)
    /* 43AA4 800532A4 2000B2AF */  sw         $s2, 0x20($sp)
    /* 43AA8 800532A8 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 43AAC 800532AC 0A0B020C */  jal        func_80082C28
    /* 43AB0 800532B0 1800B0AF */   sw        $s0, 0x18($sp)
    /* 43AB4 800532B4 D9FD010C */  jal        func_8007F764
    /* 43AB8 800532B8 21200000 */   addu      $a0, $zero, $zero
    /* 43ABC 800532BC FFFD010C */  jal        func_8007F7FC
    /* 43AC0 800532C0 21200000 */   addu      $a0, $zero, $zero
    /* 43AC4 800532C4 0C80103C */  lui        $s0, %hi(D_800C4830)
    /* 43AC8 800532C8 30481026 */  addiu      $s0, $s0, %lo(D_800C4830)
    /* 43ACC 800532CC 21200002 */  addu       $a0, $s0, $zero
    /* 43AD0 800532D0 3AFF010C */  jal        func_8007FCE8
    /* 43AD4 800532D4 401F0524 */   addiu     $a1, $zero, 0x1F40
    /* 43AD8 800532D8 707D0426 */  addiu      $a0, $s0, 0x7D70
    /* 43ADC 800532DC 3AFF010C */  jal        func_8007FCE8
    /* 43AE0 800532E0 401F0524 */   addiu     $a1, $zero, 0x1F40
    /* 43AE4 800532E4 2CF7010C */  jal        func_8007DCB0
    /* 43AE8 800532E8 21200000 */   addu      $a0, $zero, $zero
    /* 43AEC 800532EC 2CF7010C */  jal        func_8007DCB0
    /* 43AF0 800532F0 02000424 */   addiu     $a0, $zero, 0x2
    /* 43AF4 800532F4 2CF7010C */  jal        func_8007DCB0
    /* 43AF8 800532F8 02000424 */   addiu     $a0, $zero, 0x2
    /* 43AFC 800532FC 2CF7010C */  jal        func_8007DCB0
    /* 43B00 80053300 02000424 */   addiu     $a0, $zero, 0x2
    /* 43B04 80053304 90FF1126 */  addiu      $s1, $s0, -0x70
    /* 43B08 80053308 21202002 */  addu       $a0, $s1, $zero
    /* 43B0C 8005330C 00021424 */  addiu      $s4, $zero, 0x200
    /* 43B10 80053310 F0001224 */  addiu      $s2, $zero, 0xF0
    /* 43B14 80053314 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 43B18 80053318 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 43B1C 8005331C 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 43B20 80053320 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 43B24 80053324 0C80063C */  lui        $a2, %hi(D_800C15AC)
    /* 43B28 80053328 AC15C68C */  lw         $a2, %lo(D_800C15AC)($a2)
    /* 43B2C 8005332C 0C80023C */  lui        $v0, %hi(D_800C15A4)
    /* 43B30 80053330 A415428C */  lw         $v0, %lo(D_800C15A4)($v0)
    /* 43B34 80053334 2128A700 */  addu       $a1, $a1, $a3
    /* 43B38 80053338 2130C200 */  addu       $a2, $a2, $v0
    /* 43B3C 8005333C 40380700 */  sll        $a3, $a3, 1
    /* 43B40 80053340 23388702 */  subu       $a3, $s4, $a3
    /* 43B44 80053344 40100200 */  sll        $v0, $v0, 1
    /* 43B48 80053348 23104202 */  subu       $v0, $s2, $v0
    /* 43B4C 8005334C 4809020C */  jal        func_80082520
    /* 43B50 80053350 1000A2AF */   sw        $v0, 0x10($sp)
    /* 43B54 80053354 007D1326 */  addiu      $s3, $s0, 0x7D00
    /* 43B58 80053358 21206002 */  addu       $a0, $s3, $zero
    /* 43B5C 8005335C 0C80053C */  lui        $a1, %hi(D_800C15A8)
    /* 43B60 80053360 A815A58C */  lw         $a1, %lo(D_800C15A8)($a1)
    /* 43B64 80053364 0C80073C */  lui        $a3, %hi(D_800C15A0)
    /* 43B68 80053368 A015E78C */  lw         $a3, %lo(D_800C15A0)($a3)
    /* 43B6C 8005336C 0C80063C */  lui        $a2, %hi(D_800C15AC)
    /* 43B70 80053370 AC15C68C */  lw         $a2, %lo(D_800C15AC)($a2)
    /* 43B74 80053374 0C80023C */  lui        $v0, %hi(D_800C15A4)
    /* 43B78 80053378 A415428C */  lw         $v0, %lo(D_800C15A4)($v0)
    /* 43B7C 8005337C 2128A700 */  addu       $a1, $a1, $a3
    /* 43B80 80053380 2130C200 */  addu       $a2, $a2, $v0
    /* 43B84 80053384 0001C624 */  addiu      $a2, $a2, 0x100
    /* 43B88 80053388 40380700 */  sll        $a3, $a3, 1
    /* 43B8C 8005338C 23388702 */  subu       $a3, $s4, $a3
    /* 43B90 80053390 40100200 */  sll        $v0, $v0, 1
    /* 43B94 80053394 23104202 */  subu       $v0, $s2, $v0
    /* 43B98 80053398 4809020C */  jal        func_80082520
    /* 43B9C 8005339C 1000A2AF */   sw        $v0, 0x10($sp)
    /* 43BA0 800533A0 ECFF1526 */  addiu      $s5, $s0, -0x14
    /* 43BA4 800533A4 2120A002 */  addu       $a0, $s5, $zero
    /* 43BA8 800533A8 21280000 */  addu       $a1, $zero, $zero
    /* 43BAC 800533AC 00010624 */  addiu      $a2, $zero, 0x100
    /* 43BB0 800533B0 21388002 */  addu       $a3, $s4, $zero
    /* 43BB4 800533B4 7809020C */  jal        func_800825E0
    /* 43BB8 800533B8 1000B2AF */   sw        $s2, 0x10($sp)
    /* 43BBC 800533BC 5C7D1026 */  addiu      $s0, $s0, 0x7D5C
    /* 43BC0 800533C0 21200002 */  addu       $a0, $s0, $zero
    /* 43BC4 800533C4 21280000 */  addu       $a1, $zero, $zero
    /* 43BC8 800533C8 2130A000 */  addu       $a2, $a1, $zero
    /* 43BCC 800533CC 21388002 */  addu       $a3, $s4, $zero
    /* 43BD0 800533D0 7809020C */  jal        func_800825E0
    /* 43BD4 800533D4 1000B2AF */   sw        $s2, 0x10($sp)
    /* 43BD8 800533D8 0D80163C */  lui        $s6, %hi(D_800D42A0)
    /* 43BDC 800533DC A042C226 */  addiu      $v0, $s6, %lo(D_800D42A0)
    /* 43BE0 800533E0 DC00438C */  lw         $v1, 0xDC($v0)
    /* 43BE4 800533E4 04000224 */  addiu      $v0, $zero, 0x4
    /* 43BE8 800533E8 0E006214 */  bne        $v1, $v0, .L80053424
    /* 43BEC 800533EC 01000224 */   addiu     $v0, $zero, 0x1
    /* 43BF0 800533F0 2120A002 */  addu       $a0, $s5, $zero
    /* 43BF4 800533F4 80010524 */  addiu      $a1, $zero, 0x180
    /* 43BF8 800533F8 21300000 */  addu       $a2, $zero, $zero
    /* 43BFC 800533FC 80020724 */  addiu      $a3, $zero, 0x280
    /* 43C00 80053400 7809020C */  jal        func_800825E0
    /* 43C04 80053404 1000B4AF */   sw        $s4, 0x10($sp)
    /* 43C08 80053408 21200002 */  addu       $a0, $s0, $zero
    /* 43C0C 8005340C 80010524 */  addiu      $a1, $zero, 0x180
    /* 43C10 80053410 21300000 */  addu       $a2, $zero, $zero
    /* 43C14 80053414 80020724 */  addiu      $a3, $zero, 0x280
    /* 43C18 80053418 7809020C */  jal        func_800825E0
    /* 43C1C 8005341C 1000B4AF */   sw        $s4, 0x10($sp)
    /* 43C20 80053420 01000224 */  addiu      $v0, $zero, 0x1
  .L80053424:
    /* 43C24 80053424 190020A2 */  sb         $zero, 0x19($s1)
    /* 43C28 80053428 1A0020A2 */  sb         $zero, 0x1A($s1)
    /* 43C2C 8005342C 1B0020A2 */  sb         $zero, 0x1B($s1)
    /* 43C30 80053430 190060A2 */  sb         $zero, 0x19($s3)
    /* 43C34 80053434 1A0060A2 */  sb         $zero, 0x1A($s3)
    /* 43C38 80053438 1B0060A2 */  sb         $zero, 0x1B($s3)
    /* 43C3C 8005343C 160022A2 */  sb         $v0, 0x16($s1)
    /* 43C40 80053440 180022A2 */  sb         $v0, 0x18($s1)
    /* 43C44 80053444 867D22A2 */  sb         $v0, 0x7D86($s1)
    /* 43C48 80053448 887D22A2 */  sb         $v0, 0x7D88($s1)
    /* 43C4C 8005344C 6A0032A6 */  sh         $s2, 0x6A($s1)
    /* 43C50 80053450 A14C010C */  jal        func_80053284
    /* 43C54 80053454 DA7D32A6 */   sh        $s2, 0x7DDA($s1)
    /* 43C58 80053458 01000424 */  addiu      $a0, $zero, 0x1
    /* 43C5C 8005345C 0C80013C */  lui        $at, %hi(D_800C15F0)
    /* 43C60 80053460 F01533AC */  sw         $s3, %lo(D_800C15F0)($at)
    /* 43C64 80053464 D9FD010C */  jal        func_8007F764
    /* 43C68 80053468 A042C0AE */   sw        $zero, %lo(D_800D42A0)($s6)
    /* 43C6C 8005346C 3400BF8F */  lw         $ra, 0x34($sp)
    /* 43C70 80053470 3000B68F */  lw         $s6, 0x30($sp)
    /* 43C74 80053474 2C00B58F */  lw         $s5, 0x2C($sp)
    /* 43C78 80053478 2800B48F */  lw         $s4, 0x28($sp)
    /* 43C7C 8005347C 2400B38F */  lw         $s3, 0x24($sp)
    /* 43C80 80053480 2000B28F */  lw         $s2, 0x20($sp)
    /* 43C84 80053484 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 43C88 80053488 1800B08F */  lw         $s0, 0x18($sp)
    /* 43C8C 8005348C 0800E003 */  jr         $ra
    /* 43C90 80053490 3800BD27 */   addiu     $sp, $sp, 0x38
.size func_8005328C, . - func_8005328C
