.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80017B18
    /* 8318 80017B18 98FFBD27 */  addiu      $sp, $sp, -0x68
    /* 831C 80017B1C 5400B5AF */  sw         $s5, 0x54($sp)
    /* 8320 80017B20 21A88000 */  addu       $s5, $a0, $zero
    /* 8324 80017B24 5800B6AF */  sw         $s6, 0x58($sp)
    /* 8328 80017B28 21B0A000 */  addu       $s6, $a1, $zero
    /* 832C 80017B2C 5C00B7AF */  sw         $s7, 0x5C($sp)
    /* 8330 80017B30 21B8C000 */  addu       $s7, $a2, $zero
    /* 8334 80017B34 2128A002 */  addu       $a1, $s5, $zero
    /* 8338 80017B38 3000B5A7 */  sh         $s5, 0x30($sp)
    /* 833C 80017B3C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8340 80017B40 0C80043C */  lui        $a0, %hi(D_800BFACC)
    /* 8344 80017B44 CCFA8424 */  addiu      $a0, $a0, %lo(D_800BFACC)
    /* 8348 80017B48 2130C002 */  addu       $a2, $s6, $zero
    /* 834C 80017B4C 7400A7AF */  sw         $a3, 0x74($sp)
    /* 8350 80017B50 2138E002 */  addu       $a3, $s7, $zero
    /* 8354 80017B54 6400BFAF */  sw         $ra, 0x64($sp)
    /* 8358 80017B58 6000BEAF */  sw         $fp, 0x60($sp)
    /* 835C 80017B5C 5000B4AF */  sw         $s4, 0x50($sp)
    /* 8360 80017B60 4C00B3AF */  sw         $s3, 0x4C($sp)
    /* 8364 80017B64 4800B2AF */  sw         $s2, 0x48($sp)
    /* 8368 80017B68 4400B1AF */  sw         $s1, 0x44($sp)
    /* 836C 80017B6C F010010C */  jal        func_800443C0
    /* 8370 80017B70 4000B0AF */   sw        $s0, 0x40($sp)
    /* 8374 80017B74 2128A002 */  addu       $a1, $s5, $zero
    /* 8378 80017B78 0100B526 */  addiu      $s5, $s5, 0x1
    /* 837C 80017B7C 0C80043C */  lui        $a0, %hi(D_800BFAD4)
    /* 8380 80017B80 D4FA8424 */  addiu      $a0, $a0, %lo(D_800BFAD4)
    /* 8384 80017B84 7800A98F */  lw         $t1, 0x78($sp)
    /* 8388 80017B88 2130C002 */  addu       $a2, $s6, $zero
    /* 838C 80017B8C 2190E902 */  addu       $s2, $s7, $t1
    /* 8390 80017B90 F010010C */  jal        func_800443C0
    /* 8394 80017B94 21384002 */   addu      $a3, $s2, $zero
    /* 8398 80017B98 2128A002 */  addu       $a1, $s5, $zero
    /* 839C 80017B9C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 83A0 80017BA0 0C80043C */  lui        $a0, %hi(D_800BFADC)
    /* 83A4 80017BA4 DCFA8424 */  addiu      $a0, $a0, %lo(D_800BFADC)
    /* 83A8 80017BA8 7400A98F */  lw         $t1, 0x74($sp)
    /* 83AC 80017BAC 2138E002 */  addu       $a3, $s7, $zero
    /* 83B0 80017BB0 2188C902 */  addu       $s1, $s6, $t1
    /* 83B4 80017BB4 F010010C */  jal        func_800443C0
    /* 83B8 80017BB8 21302002 */   addu      $a2, $s1, $zero
    /* 83BC 80017BBC 2128A002 */  addu       $a1, $s5, $zero
    /* 83C0 80017BC0 0100B526 */  addiu      $s5, $s5, 0x1
    /* 83C4 80017BC4 0C80043C */  lui        $a0, %hi(D_800BFAE4)
    /* 83C8 80017BC8 E4FA8424 */  addiu      $a0, $a0, %lo(D_800BFAE4)
    /* 83CC 80017BCC 21302002 */  addu       $a2, $s1, $zero
    /* 83D0 80017BD0 F010010C */  jal        func_800443C0
    /* 83D4 80017BD4 21384002 */   addu      $a3, $s2, $zero
    /* 83D8 80017BD8 2128A002 */  addu       $a1, $s5, $zero
    /* 83DC 80017BDC 0100B526 */  addiu      $s5, $s5, 0x1
    /* 83E0 80017BE0 0C80043C */  lui        $a0, %hi(D_800BFAEC)
    /* 83E4 80017BE4 ECFA8424 */  addiu      $a0, $a0, %lo(D_800BFAEC)
    /* 83E8 80017BE8 2130C002 */  addu       $a2, $s6, $zero
    /* 83EC 80017BEC F010010C */  jal        func_800443C0
    /* 83F0 80017BF0 2138E002 */   addu      $a3, $s7, $zero
    /* 83F4 80017BF4 2128A002 */  addu       $a1, $s5, $zero
    /* 83F8 80017BF8 0100B526 */  addiu      $s5, $s5, 0x1
    /* 83FC 80017BFC 0C80043C */  lui        $a0, %hi(D_800BFAF4)
    /* 8400 80017C00 F4FA8424 */  addiu      $a0, $a0, %lo(D_800BFAF4)
    /* 8404 80017C04 2130C002 */  addu       $a2, $s6, $zero
    /* 8408 80017C08 F010010C */  jal        func_800443C0
    /* 840C 80017C0C 21384002 */   addu      $a3, $s2, $zero
    /* 8410 80017C10 2128A002 */  addu       $a1, $s5, $zero
    /* 8414 80017C14 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8418 80017C18 0C80043C */  lui        $a0, %hi(D_800BFAFC)
    /* 841C 80017C1C FCFA8424 */  addiu      $a0, $a0, %lo(D_800BFAFC)
    /* 8420 80017C20 21302002 */  addu       $a2, $s1, $zero
    /* 8424 80017C24 F010010C */  jal        func_800443C0
    /* 8428 80017C28 2138E002 */   addu      $a3, $s7, $zero
    /* 842C 80017C2C 2128A002 */  addu       $a1, $s5, $zero
    /* 8430 80017C30 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8434 80017C34 0C80043C */  lui        $a0, %hi(D_800BFB04)
    /* 8438 80017C38 04FB8424 */  addiu      $a0, $a0, %lo(D_800BFB04)
    /* 843C 80017C3C 21302002 */  addu       $a2, $s1, $zero
    /* 8440 80017C40 F010010C */  jal        func_800443C0
    /* 8444 80017C44 21384002 */   addu      $a3, $s2, $zero
    /* 8448 80017C48 2128A002 */  addu       $a1, $s5, $zero
    /* 844C 80017C4C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8450 80017C50 0C80103C */  lui        $s0, %hi(D_800BFB0C)
    /* 8454 80017C54 0CFB1026 */  addiu      $s0, $s0, %lo(D_800BFB0C)
    /* 8458 80017C58 21200002 */  addu       $a0, $s0, $zero
    /* 845C 80017C5C 2130C002 */  addu       $a2, $s6, $zero
    /* 8460 80017C60 F010010C */  jal        func_800443C0
    /* 8464 80017C64 2138E002 */   addu      $a3, $s7, $zero
    /* 8468 80017C68 2128A002 */  addu       $a1, $s5, $zero
    /* 846C 80017C6C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8470 80017C70 0C80043C */  lui        $a0, %hi(D_800BFB14)
    /* 8474 80017C74 14FB8424 */  addiu      $a0, $a0, %lo(D_800BFB14)
    /* 8478 80017C78 2130C002 */  addu       $a2, $s6, $zero
    /* 847C 80017C7C F010010C */  jal        func_800443C0
    /* 8480 80017C80 21384002 */   addu      $a3, $s2, $zero
    /* 8484 80017C84 2128A002 */  addu       $a1, $s5, $zero
    /* 8488 80017C88 0100B526 */  addiu      $s5, $s5, 0x1
    /* 848C 80017C8C 0C80043C */  lui        $a0, %hi(D_800BFB1C)
    /* 8490 80017C90 1CFB8424 */  addiu      $a0, $a0, %lo(D_800BFB1C)
    /* 8494 80017C94 21302002 */  addu       $a2, $s1, $zero
    /* 8498 80017C98 F010010C */  jal        func_800443C0
    /* 849C 80017C9C 2138E002 */   addu      $a3, $s7, $zero
    /* 84A0 80017CA0 2128A002 */  addu       $a1, $s5, $zero
    /* 84A4 80017CA4 0100B526 */  addiu      $s5, $s5, 0x1
    /* 84A8 80017CA8 0C80043C */  lui        $a0, %hi(D_800BFB24)
    /* 84AC 80017CAC 24FB8424 */  addiu      $a0, $a0, %lo(D_800BFB24)
    /* 84B0 80017CB0 21302002 */  addu       $a2, $s1, $zero
    /* 84B4 80017CB4 F010010C */  jal        func_800443C0
    /* 84B8 80017CB8 21384002 */   addu      $a3, $s2, $zero
    /* 84BC 80017CBC 21200002 */  addu       $a0, $s0, $zero
    /* 84C0 80017CC0 2800A927 */  addiu      $t1, $sp, 0x28
    /* 84C4 80017CC4 21282001 */  addu       $a1, $t1, $zero
    /* 84C8 80017CC8 2C00BE27 */  addiu      $fp, $sp, 0x2C
    /* 84CC 80017CCC 2130C003 */  addu       $a2, $fp, $zero
    /* 84D0 80017CD0 2409010C */  jal        func_80042490
    /* 84D4 80017CD4 3800A9AF */   sw        $t1, 0x38($sp)
    /* 84D8 80017CD8 5F004010 */  beqz       $v0, .L80017E58
    /* 84DC 80017CDC 40181500 */   sll       $v1, $s5, 1
    /* 84E0 80017CE0 0100B526 */  addiu      $s5, $s5, 0x1
    /* 84E4 80017CE4 2300D426 */  addiu      $s4, $s6, 0x23
    /* 84E8 80017CE8 21388002 */  addu       $a3, $s4, $zero
    /* 84EC 80017CEC 2800A58F */  lw         $a1, 0x28($sp)
    /* 84F0 80017CF0 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 84F4 80017CF4 4800E226 */  addiu      $v0, $s7, 0x48
    /* 84F8 80017CF8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 84FC 80017CFC 4A00E226 */  addiu      $v0, $s7, 0x4A
    /* 8500 80017D00 03001324 */  addiu      $s3, $zero, 0x3
    /* 8504 80017D04 7400A98F */  lw         $t1, 0x74($sp)
    /* 8508 80017D08 0D80113C */  lui        $s1, %hi(D_800D42A0)
    /* 850C 80017D0C 1800A2AF */  sw         $v0, 0x18($sp)
    /* 8510 80017D10 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 8514 80017D14 02001224 */  addiu      $s2, $zero, 0x2
    /* 8518 80017D18 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 851C 80017D1C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8520 80017D20 DC013025 */  addiu      $s0, $t1, 0x1DC
    /* 8524 80017D24 2180D002 */  addu       $s0, $s6, $s0
    /* 8528 80017D28 21186200 */  addu       $v1, $v1, $v0
    /* 852C 80017D2C 04204302 */  sllv       $a0, $v1, $s2
    /* 8530 80017D30 21208300 */  addu       $a0, $a0, $v1
    /* 8534 80017D34 4000828F */  lw         $v0, %gp_rel(D_800BF8CC)($gp)
    /* 8538 80017D38 04206402 */  sllv       $a0, $a0, $s3
    /* 853C 80017D3C 1400B0AF */  sw         $s0, 0x14($sp)
    /* 8540 80017D40 5712010C */  jal        func_8004495C
    /* 8544 80017D44 21204400 */   addu      $a0, $v0, $a0
    /* 8548 80017D48 40181500 */  sll        $v1, $s5, 1
    /* 854C 80017D4C 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8550 80017D50 7800A98F */  lw         $t1, 0x78($sp)
    /* 8554 80017D54 2800A58F */  lw         $a1, 0x28($sp)
    /* 8558 80017D58 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 855C 80017D5C A042248E */  lw         $a0, %lo(D_800D42A0)($s1)
    /* 8560 80017D60 21388002 */  addu       $a3, $s4, $zero
    /* 8564 80017D64 1400B0AF */  sw         $s0, 0x14($sp)
    /* 8568 80017D68 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 856C 80017D6C 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8570 80017D70 C1002225 */  addiu      $v0, $t1, 0xC1
    /* 8574 80017D74 2110E202 */  addu       $v0, $s7, $v0
    /* 8578 80017D78 1000A2AF */  sw         $v0, 0x10($sp)
    /* 857C 80017D7C C3002225 */  addiu      $v0, $t1, 0xC3
    /* 8580 80017D80 2110E202 */  addu       $v0, $s7, $v0
    /* 8584 80017D84 21186400 */  addu       $v1, $v1, $a0
    /* 8588 80017D88 04204302 */  sllv       $a0, $v1, $s2
    /* 858C 80017D8C 21208300 */  addu       $a0, $a0, $v1
    /* 8590 80017D90 1800A2AF */  sw         $v0, 0x18($sp)
    /* 8594 80017D94 4000828F */  lw         $v0, %gp_rel(D_800BF8CC)($gp)
    /* 8598 80017D98 04206402 */  sllv       $a0, $a0, $s3
    /* 859C 80017D9C 5712010C */  jal        func_8004495C
    /* 85A0 80017DA0 21204400 */   addu      $a0, $v0, $a0
    /* 85A4 80017DA4 40181500 */  sll        $v1, $s5, 1
    /* 85A8 80017DA8 0100B526 */  addiu      $s5, $s5, 0x1
    /* 85AC 80017DAC 1900C726 */  addiu      $a3, $s6, 0x19
    /* 85B0 80017DB0 2800A58F */  lw         $a1, 0x28($sp)
    /* 85B4 80017DB4 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 85B8 80017DB8 7800A98F */  lw         $t1, 0x78($sp)
    /* 85BC 80017DBC 2000C226 */  addiu      $v0, $s6, 0x20
    /* 85C0 80017DC0 1400A2AF */  sw         $v0, 0x14($sp)
    /* 85C4 80017DC4 A042228E */  lw         $v0, %lo(D_800D42A0)($s1)
    /* 85C8 80017DC8 4C00F426 */  addiu      $s4, $s7, 0x4C
    /* 85CC 80017DCC 1000B4AF */  sw         $s4, 0x10($sp)
    /* 85D0 80017DD0 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 85D4 80017DD4 2000B2AF */  sw         $s2, 0x20($sp)
    /* 85D8 80017DD8 BE003025 */  addiu      $s0, $t1, 0xBE
    /* 85DC 80017DDC 2180F002 */  addu       $s0, $s7, $s0
    /* 85E0 80017DE0 21186200 */  addu       $v1, $v1, $v0
    /* 85E4 80017DE4 04204302 */  sllv       $a0, $v1, $s2
    /* 85E8 80017DE8 21208300 */  addu       $a0, $a0, $v1
    /* 85EC 80017DEC 4000828F */  lw         $v0, %gp_rel(D_800BF8CC)($gp)
    /* 85F0 80017DF0 04206402 */  sllv       $a0, $a0, $s3
    /* 85F4 80017DF4 1800B0AF */  sw         $s0, 0x18($sp)
    /* 85F8 80017DF8 5712010C */  jal        func_8004495C
    /* 85FC 80017DFC 21204400 */   addu      $a0, $v0, $a0
    /* 8600 80017E00 40181500 */  sll        $v1, $s5, 1
    /* 8604 80017E04 7400A98F */  lw         $t1, 0x74($sp)
    /* 8608 80017E08 2800A58F */  lw         $a1, 0x28($sp)
    /* 860C 80017E0C 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 8610 80017E10 A042248E */  lw         $a0, %lo(D_800D42A0)($s1)
    /* 8614 80017E14 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8618 80017E18 1000B4AF */  sw         $s4, 0x10($sp)
    /* 861C 80017E1C 1800B0AF */  sw         $s0, 0x18($sp)
    /* 8620 80017E20 1C00B3AF */  sw         $s3, 0x1C($sp)
    /* 8624 80017E24 2000B2AF */  sw         $s2, 0x20($sp)
    /* 8628 80017E28 DF012725 */  addiu      $a3, $t1, 0x1DF
    /* 862C 80017E2C 2138C702 */  addu       $a3, $s6, $a3
    /* 8630 80017E30 E6012225 */  addiu      $v0, $t1, 0x1E6
    /* 8634 80017E34 2110C202 */  addu       $v0, $s6, $v0
    /* 8638 80017E38 21186400 */  addu       $v1, $v1, $a0
    /* 863C 80017E3C 04204302 */  sllv       $a0, $v1, $s2
    /* 8640 80017E40 21208300 */  addu       $a0, $a0, $v1
    /* 8644 80017E44 1400A2AF */  sw         $v0, 0x14($sp)
    /* 8648 80017E48 4000828F */  lw         $v0, %gp_rel(D_800BF8CC)($gp)
    /* 864C 80017E4C 04206402 */  sllv       $a0, $a0, $s3
    /* 8650 80017E50 5712010C */  jal        func_8004495C
    /* 8654 80017E54 21204400 */   addu      $a0, $v0, $a0
  .L80017E58:
    /* 8658 80017E58 0C80043C */  lui        $a0, %hi(D_800BFA80)
    /* 865C 80017E5C 80FA8424 */  addiu      $a0, $a0, %lo(D_800BFA80)
    /* 8660 80017E60 3800A58F */  lw         $a1, 0x38($sp)
    /* 8664 80017E64 2409010C */  jal        func_80042490
    /* 8668 80017E68 2130C003 */   addu      $a2, $fp, $zero
    /* 866C 80017E6C 1B004010 */  beqz       $v0, .L80017EDC
    /* 8670 80017E70 40401500 */   sll       $t0, $s5, 1
    /* 8674 80017E74 0100B526 */  addiu      $s5, $s5, 0x1
    /* 8678 80017E78 2000C726 */  addiu      $a3, $s6, 0x20
    /* 867C 80017E7C 2800A58F */  lw         $a1, 0x28($sp)
    /* 8680 80017E80 2C00A697 */  lhu        $a2, 0x2C($sp)
    /* 8684 80017E84 7400A98F */  lw         $t1, 0x74($sp)
    /* 8688 80017E88 4A00E226 */  addiu      $v0, $s7, 0x4A
    /* 868C 80017E8C 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8690 80017E90 1C00A0AF */  sw         $zero, 0x1C($sp)
    /* 8694 80017E94 DF012225 */  addiu      $v0, $t1, 0x1DF
    /* 8698 80017E98 7800A98F */  lw         $t1, 0x78($sp)
    /* 869C 80017E9C 2110C202 */  addu       $v0, $s6, $v0
    /* 86A0 80017EA0 1400A2AF */  sw         $v0, 0x14($sp)
    /* 86A4 80017EA4 C1002225 */  addiu      $v0, $t1, 0xC1
    /* 86A8 80017EA8 2110E202 */  addu       $v0, $s7, $v0
    /* 86AC 80017EAC 1800A2AF */  sw         $v0, 0x18($sp)
    /* 86B0 80017EB0 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 86B4 80017EB4 A042438C */  lw         $v1, %lo(D_800D42A0)($v0)
    /* 86B8 80017EB8 02000224 */  addiu      $v0, $zero, 0x2
    /* 86BC 80017EBC 2000A2AF */  sw         $v0, 0x20($sp)
    /* 86C0 80017EC0 21400301 */  addu       $t0, $t0, $v1
    /* 86C4 80017EC4 04204800 */  sllv       $a0, $t0, $v0
    /* 86C8 80017EC8 21208800 */  addu       $a0, $a0, $t0
    /* 86CC 80017ECC 4000828F */  lw         $v0, %gp_rel(D_800BF8CC)($gp)
    /* 86D0 80017ED0 C0200400 */  sll        $a0, $a0, 3
    /* 86D4 80017ED4 5712010C */  jal        func_8004495C
    /* 86D8 80017ED8 21204400 */   addu      $a0, $v0, $a0
  .L80017EDC:
    /* 86DC 80017EDC 3000A997 */  lhu        $t1, 0x30($sp)
    /* 86E0 80017EE0 6400BF8F */  lw         $ra, 0x64($sp)
    /* 86E4 80017EE4 6000BE8F */  lw         $fp, 0x60($sp)
    /* 86E8 80017EE8 5C00B78F */  lw         $s7, 0x5C($sp)
    /* 86EC 80017EEC 5800B68F */  lw         $s6, 0x58($sp)
    /* 86F0 80017EF0 5000B48F */  lw         $s4, 0x50($sp)
    /* 86F4 80017EF4 4C00B38F */  lw         $s3, 0x4C($sp)
    /* 86F8 80017EF8 4800B28F */  lw         $s2, 0x48($sp)
    /* 86FC 80017EFC 4400B18F */  lw         $s1, 0x44($sp)
    /* 8700 80017F00 4000B08F */  lw         $s0, 0x40($sp)
    /* 8704 80017F04 00140900 */  sll        $v0, $t1, 16
    /* 8708 80017F08 03140200 */  sra        $v0, $v0, 16
    /* 870C 80017F0C 2310A202 */  subu       $v0, $s5, $v0
    /* 8710 80017F10 5400B58F */  lw         $s5, 0x54($sp)
    /* 8714 80017F14 0800E003 */  jr         $ra
    /* 8718 80017F18 6800BD27 */   addiu     $sp, $sp, 0x68
.size func_80017B18, . - func_80017B18
