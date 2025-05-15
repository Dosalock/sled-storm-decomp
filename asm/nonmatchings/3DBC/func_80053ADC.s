.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80053ADC
    /* 442DC 80053ADC A0FFBD27 */  addiu      $sp, $sp, -0x60
    /* 442E0 80053AE0 5800B0AF */  sw         $s0, 0x58($sp)
    /* 442E4 80053AE4 21808000 */  addu       $s0, $a0, $zero
    /* 442E8 80053AE8 00100224 */  addiu      $v0, $zero, 0x1000
    /* 442EC 80053AEC 5C00BFAF */  sw         $ra, 0x5C($sp)
    /* 442F0 80053AF0 1000A2A7 */  sh         $v0, 0x10($sp)
    /* 442F4 80053AF4 1800A2A7 */  sh         $v0, 0x18($sp)
    /* 442F8 80053AF8 2000A2A7 */  sh         $v0, 0x20($sp)
    /* 442FC 80053AFC 1600A0A7 */  sh         $zero, 0x16($sp)
    /* 44300 80053B00 1400A0A7 */  sh         $zero, 0x14($sp)
    /* 44304 80053B04 1200A0A7 */  sh         $zero, 0x12($sp)
    /* 44308 80053B08 1E00A0A7 */  sh         $zero, 0x1E($sp)
    /* 4430C 80053B0C 1C00A0A7 */  sh         $zero, 0x1C($sp)
    /* 44310 80053B10 1A00A0A7 */  sh         $zero, 0x1A($sp)
    /* 44314 80053B14 12000486 */  lh         $a0, 0x12($s0)
    /* 44318 80053B18 1000A527 */  addiu      $a1, $sp, 0x10
    /* 4431C 80053B1C 940F020C */  jal        func_80083E50
    /* 44320 80053B20 23200400 */   negu      $a0, $a0
    /* 44324 80053B24 10000486 */  lh         $a0, 0x10($s0)
    /* 44328 80053B28 DC0E828F */  lw         $v0, %gp_rel(D_800C0768)($gp)
    /* 4432C 80053B2C 1000A527 */  addiu      $a1, $sp, 0x10
    /* 44330 80053B30 21208200 */  addu       $a0, $a0, $v0
    /* 44334 80053B34 2C0F020C */  jal        func_80083CB0
    /* 44338 80053B38 23200400 */   negu      $a0, $a0
    /* 4433C 80053B3C 14000486 */  lh         $a0, 0x14($s0)
    /* 44340 80053B40 1000A527 */  addiu      $a1, $sp, 0x10
    /* 44344 80053B44 FC0F020C */  jal        func_80083FF0
    /* 44348 80053B48 23200400 */   negu      $a0, $a0
    /* 4434C 80053B4C 1000A427 */  addiu      $a0, $sp, 0x10
    /* 44350 80053B50 0A80023C */  lui        $v0, %hi(D_800A3550)
    /* 44354 80053B54 50354324 */  addiu      $v1, $v0, %lo(D_800A3550)
    /* 44358 80053B58 5035428C */  lw         $v0, %lo(D_800A3550)($v0)
    /* 4435C 80053B5C 0400668C */  lw         $a2, 0x4($v1)
    /* 44360 80053B60 0800638C */  lw         $v1, 0x8($v1)
    /* 44364 80053B64 4800A527 */  addiu      $a1, $sp, 0x48
    /* 44368 80053B68 4800A2AF */  sw         $v0, 0x48($sp)
    /* 4436C 80053B6C 4C00A6AF */  sw         $a2, 0x4C($sp)
    /* 44370 80053B70 400C020C */  jal        func_80083100
    /* 44374 80053B74 5000A3AF */   sw        $v1, 0x50($sp)
    /* 44378 80053B78 1000A427 */  addiu      $a0, $sp, 0x10
    /* 4437C 80053B7C 00000296 */  lhu        $v0, 0x0($s0)
    /* 44380 80053B80 D80E8397 */  lhu        $v1, %gp_rel(D_800C0764)($gp)
    /* 44384 80053B84 23100200 */  negu       $v0, $v0
    /* 44388 80053B88 4000A2A7 */  sh         $v0, 0x40($sp)
    /* 4438C 80053B8C 04000296 */  lhu        $v0, 0x4($s0)
    /* 44390 80053B90 4000A527 */  addiu      $a1, $sp, 0x40
    /* 44394 80053B94 21104300 */  addu       $v0, $v0, $v1
    /* 44398 80053B98 23100200 */  negu       $v0, $v0
    /* 4439C 80053B9C 4200A2A7 */  sh         $v0, 0x42($sp)
    /* 443A0 80053BA0 08000296 */  lhu        $v0, 0x8($s0)
    /* 443A4 80053BA4 3000A627 */  addiu      $a2, $sp, 0x30
    /* 443A8 80053BA8 23100200 */  negu       $v0, $v0
    /* 443AC 80053BAC D40C020C */  jal        func_80083350
    /* 443B0 80053BB0 4400A2A7 */   sh        $v0, 0x44($sp)
    /* 443B4 80053BB4 3000A28F */  lw         $v0, 0x30($sp)
    /* 443B8 80053BB8 3400A38F */  lw         $v1, 0x34($sp)
    /* 443BC 80053BBC 3800A58F */  lw         $a1, 0x38($sp)
    /* 443C0 80053BC0 1000A427 */  addiu      $a0, $sp, 0x10
    /* 443C4 80053BC4 2400A2AF */  sw         $v0, 0x24($sp)
    /* 443C8 80053BC8 2800A3AF */  sw         $v1, 0x28($sp)
    /* 443CC 80053BCC 000D020C */  jal        func_80083400
    /* 443D0 80053BD0 2C00A5AF */   sw        $a1, 0x2C($sp)
    /* 443D4 80053BD4 0C0D020C */  jal        func_80083430
    /* 443D8 80053BD8 1000A427 */   addiu     $a0, $sp, 0x10
    /* 443DC 80053BDC 5C00BF8F */  lw         $ra, 0x5C($sp)
    /* 443E0 80053BE0 5800B08F */  lw         $s0, 0x58($sp)
    /* 443E4 80053BE4 0800E003 */  jr         $ra
    /* 443E8 80053BE8 6000BD27 */   addiu     $sp, $sp, 0x60
.size func_80053ADC, . - func_80053ADC
