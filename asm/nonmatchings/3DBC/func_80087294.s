.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80087294
    /* 77A94 80087294 0B80023C */  lui        $v0, %hi(D_800AD114)
    /* 77A98 80087298 14D1428C */  lw         $v0, %lo(D_800AD114)($v0)
    /* 77A9C 8008729C C8FFBD27 */  addiu      $sp, $sp, -0x38
    /* 77AA0 800872A0 1800B0AF */  sw         $s0, 0x18($sp)
    /* 77AA4 800872A4 2180A000 */  addu       $s0, $a1, $zero
    /* 77AA8 800872A8 3000B6AF */  sw         $s6, 0x30($sp)
    /* 77AAC 800872AC 21B0C000 */  addu       $s6, $a2, $zero
    /* 77AB0 800872B0 2000B2AF */  sw         $s2, 0x20($sp)
    /* 77AB4 800872B4 2190E000 */  addu       $s2, $a3, $zero
    /* 77AB8 800872B8 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 77ABC 800872BC 21888000 */  addu       $s1, $a0, $zero
    /* 77AC0 800872C0 3400BFAF */  sw         $ra, 0x34($sp)
    /* 77AC4 800872C4 2C00B5AF */  sw         $s5, 0x2C($sp)
    /* 77AC8 800872C8 2800B4AF */  sw         $s4, 0x28($sp)
    /* 77ACC 800872CC 02004228 */  slti       $v0, $v0, 0x2
    /* 77AD0 800872D0 09004014 */  bnez       $v0, BIOS_OBJ_B08
    /* 77AD4 800872D4 2400B3AF */   sw        $s3, 0x24($sp)
    /* 77AD8 800872D8 FF002232 */  andi       $v0, $s1, 0xFF
    /* 77ADC 800872DC 80100200 */  sll        $v0, $v0, 2
    /* 77AE0 800872E0 0B80053C */  lui        $a1, %hi(D_800AD130)
    /* 77AE4 800872E4 2128A200 */  addu       $a1, $a1, $v0
    /* 77AE8 800872E8 30D1A58C */  lw         $a1, %lo(D_800AD130)($a1)
    /* 77AEC 800872EC 0180043C */  lui        $a0, %hi(D_80012EC8)
    /* 77AF0 800872F0 4012020C */  jal        printf
    /* 77AF4 800872F4 C82E8424 */   addiu     $a0, $a0, %lo(D_80012EC8)
  BIOS_OBJ_B08:
    /* 77AF8 800872F8 FF002232 */  andi       $v0, $s1, 0xFF
    /* 77AFC 800872FC 80180200 */  sll        $v1, $v0, 2
    /* 77B00 80087300 0B80023C */  lui        $v0, %hi(D_800AD350)
    /* 77B04 80087304 21104300 */  addu       $v0, $v0, $v1
    /* 77B08 80087308 50D3428C */  lw         $v0, %lo(D_800AD350)($v0)
    /* 77B0C 8008730C 00000000 */  nop
    /* 77B10 80087310 10004010 */  beqz       $v0, BIOS_OBJ_B64
    /* 77B14 80087314 21200000 */   addu      $a0, $zero, $zero
    /* 77B18 80087318 0E000016 */  bnez       $s0, BIOS_OBJ_B64
    /* 77B1C 8008731C 00000000 */   nop
    /* 77B20 80087320 0B80023C */  lui        $v0, %hi(D_800AD114)
    /* 77B24 80087324 14D1428C */  lw         $v0, %lo(D_800AD114)($v0)
    /* 77B28 80087328 00000000 */  nop
    /* 77B2C 8008732C D2004018 */  blez       $v0, BIOS_OBJ_E88
    /* 77B30 80087330 FEFF0224 */   addiu     $v0, $zero, -0x2
    /* 77B34 80087334 0B80053C */  lui        $a1, %hi(D_800AD130)
    /* 77B38 80087338 2128A300 */  addu       $a1, $a1, $v1
    /* 77B3C 8008733C 30D1A58C */  lw         $a1, %lo(D_800AD130)($a1)
    /* 77B40 80087340 0180043C */  lui        $a0, %hi(D_80012ED0)
    /* 77B44 80087344 4012020C */  jal        printf
    /* 77B48 80087348 D02E8424 */   addiu     $a0, $a0, %lo(D_80012ED0)
    /* 77B4C 8008734C 9E1D0208 */  j          BIOS_OBJ_E88
    /* 77B50 80087350 FEFF0224 */   addiu     $v0, $zero, -0x2
  BIOS_OBJ_B64:
    /* 77B54 80087354 531B020C */  jal        CD_sync
    /* 77B58 80087358 21280000 */   addu      $a1, $zero, $zero
    /* 77B5C 8008735C FF002332 */  andi       $v1, $s1, 0xFF
    /* 77B60 80087360 02000224 */  addiu      $v0, $zero, 0x2
    /* 77B64 80087364 0D006214 */  bne        $v1, $v0, BIOS_OBJ_BAC
    /* 77B68 80087368 0E000224 */   addiu     $v0, $zero, 0xE
    /* 77B6C 8008736C 21200000 */  addu       $a0, $zero, $zero
    /* 77B70 80087370 21100402 */  addu       $v0, $s0, $a0
  BIOS_OBJ_B84:
    /* 77B74 80087374 00004290 */  lbu        $v0, 0x0($v0)
    /* 77B78 80087378 0B80013C */  lui        $at, %hi(D_800AD124)
    /* 77B7C 8008737C 21082400 */  addu       $at, $at, $a0
    /* 77B80 80087380 24D122A0 */  sb         $v0, %lo(D_800AD124)($at)
    /* 77B84 80087384 01008424 */  addiu      $a0, $a0, 0x1
    /* 77B88 80087388 04008228 */  slti       $v0, $a0, 0x4
    /* 77B8C 8008738C F9FF4014 */  bnez       $v0, BIOS_OBJ_B84
    /* 77B90 80087390 21100402 */   addu      $v0, $s0, $a0
    /* 77B94 80087394 FF002332 */  andi       $v1, $s1, 0xFF
    /* 77B98 80087398 0E000224 */  addiu      $v0, $zero, 0xE
  BIOS_OBJ_BAC:
    /* 77B9C 8008739C 04006214 */  bne        $v1, $v0, BIOS_OBJ_BC0
    /* 77BA0 800873A0 00000000 */   nop
    /* 77BA4 800873A4 00000292 */  lbu        $v0, 0x0($s0)
    /* 77BA8 800873A8 0B80013C */  lui        $at, %hi(D_800AD128)
    /* 77BAC 800873AC 28D122A0 */  sb         $v0, %lo(D_800AD128)($at)
  BIOS_OBJ_BC0:
    /* 77BB0 800873B0 0B80053C */  lui        $a1, %hi(D_800AD3E8)
    /* 77BB4 800873B4 E8D3A524 */  addiu      $a1, $a1, %lo(D_800AD3E8)
    /* 77BB8 800873B8 80200300 */  sll        $a0, $v1, 2
    /* 77BBC 800873BC 0000A0A0 */  sb         $zero, 0x0($a1)
    /* 77BC0 800873C0 0B80023C */  lui        $v0, %hi(D_800AD250)
    /* 77BC4 800873C4 21104400 */  addu       $v0, $v0, $a0
    /* 77BC8 800873C8 50D2428C */  lw         $v0, %lo(D_800AD250)($v0)
    /* 77BCC 800873CC 0B80033C */  lui        $v1, %hi(D_800AD250)
    /* 77BD0 800873D0 02004010 */  beqz       $v0, BIOS_OBJ_BEC
    /* 77BD4 800873D4 50D26324 */   addiu     $v1, $v1, %lo(D_800AD250)
    /* 77BD8 800873D8 0100A0A0 */  sb         $zero, 0x1($a1)
  BIOS_OBJ_BEC:
    /* 77BDC 800873DC 0B80023C */  lui        $v0, %hi(D_800AD3D0)
    /* 77BE0 800873E0 D0D3428C */  lw         $v0, %lo(D_800AD3D0)($v0)
    /* 77BE4 800873E4 00000000 */  nop
    /* 77BE8 800873E8 000040A0 */  sb         $zero, 0x0($v0)
    /* 77BEC 800873EC 00016224 */  addiu      $v0, $v1, 0x100
    /* 77BF0 800873F0 21188200 */  addu       $v1, $a0, $v0
    /* 77BF4 800873F4 0000628C */  lw         $v0, 0x0($v1)
    /* 77BF8 800873F8 00000000 */  nop
    /* 77BFC 800873FC 0D004018 */  blez       $v0, BIOS_OBJ_C44
    /* 77C00 80087400 21200000 */   addu      $a0, $zero, $zero
    /* 77C04 80087404 21286000 */  addu       $a1, $v1, $zero
    /* 77C08 80087408 21100402 */  addu       $v0, $s0, $a0
  BIOS_OBJ_C1C:
    /* 77C0C 8008740C 0B80033C */  lui        $v1, %hi(D_800AD3D8)
    /* 77C10 80087410 D8D3638C */  lw         $v1, %lo(D_800AD3D8)($v1)
    /* 77C14 80087414 00004290 */  lbu        $v0, 0x0($v0)
    /* 77C18 80087418 00000000 */  nop
    /* 77C1C 8008741C 000062A0 */  sb         $v0, 0x0($v1)
    /* 77C20 80087420 0000A28C */  lw         $v0, 0x0($a1)
    /* 77C24 80087424 01008424 */  addiu      $a0, $a0, 0x1
    /* 77C28 80087428 2A108200 */  slt        $v0, $a0, $v0
    /* 77C2C 8008742C F7FF4014 */  bnez       $v0, BIOS_OBJ_C1C
    /* 77C30 80087430 21100402 */   addu      $v0, $s0, $a0
  BIOS_OBJ_C44:
    /* 77C34 80087434 0B80023C */  lui        $v0, %hi(D_800AD3D4)
    /* 77C38 80087438 D4D3428C */  lw         $v0, %lo(D_800AD3D4)($v0)
    /* 77C3C 8008743C 0B80013C */  lui        $at, %hi(D_800AD129)
    /* 77C40 80087440 29D131A0 */  sb         $s1, %lo(D_800AD129)($at)
    /* 77C44 80087444 000051A0 */  sb         $s1, 0x0($v0)
    /* 77C48 80087448 8B004016 */  bnez       $s2, BIOS_OBJ_E88
    /* 77C4C 8008744C 21100000 */   addu      $v0, $zero, $zero
    /* 77C50 80087450 2CF7010C */  jal        VSync
    /* 77C54 80087454 FFFF0424 */   addiu     $a0, $zero, -0x1
    /* 77C58 80087458 C0034224 */  addiu      $v0, $v0, 0x3C0
    /* 77C5C 8008745C 0B80043C */  lui        $a0, %hi(D_800AD3E8)
    /* 77C60 80087460 E8D38424 */  addiu      $a0, $a0, %lo(D_800AD3E8)
    /* 77C64 80087464 0F80013C */  lui        $at, %hi(D_800E9B10)
    /* 77C68 80087468 109B22AC */  sw         $v0, %lo(D_800E9B10)($at)
    /* 77C6C 8008746C 0F80013C */  lui        $at, %hi(D_800E9B14)
    /* 77C70 80087470 149B20AC */  sw         $zero, %lo(D_800E9B14)($at)
    /* 77C74 80087474 00008390 */  lbu        $v1, 0x0($a0)
    /* 77C78 80087478 0180023C */  lui        $v0, %hi(D_80012EE0)
    /* 77C7C 8008747C E02E4224 */  addiu      $v0, $v0, %lo(D_80012EE0)
    /* 77C80 80087480 0F80013C */  lui        $at, %hi(D_800E9B18)
    /* 77C84 80087484 189B22AC */  sw         $v0, %lo(D_800E9B18)($at)
    /* 77C88 80087488 67006014 */  bnez       $v1, BIOS_OBJ_E38
    /* 77C8C 8008748C 2130C002 */   addu      $a2, $s6, $zero
    /* 77C90 80087490 0B80153C */  lui        $s5, %hi(D_800AD130)
    /* 77C94 80087494 30D1B526 */  addiu      $s5, $s5, %lo(D_800AD130)
    /* 77C98 80087498 0B80133C */  lui        $s3, %hi(D_800AD1B0)
    /* 77C9C 8008749C B0D17326 */  addiu      $s3, $s3, %lo(D_800AD1B0)
    /* 77CA0 800874A0 21908000 */  addu       $s2, $a0, $zero
    /* 77CA4 800874A4 01005426 */  addiu      $s4, $s2, 0x1
  BIOS_OBJ_CB8:
    /* 77CA8 800874A8 2CF7010C */  jal        VSync
    /* 77CAC 800874AC FFFF0424 */   addiu     $a0, $zero, -0x1
    /* 77CB0 800874B0 0F80033C */  lui        $v1, %hi(D_800E9B10)
    /* 77CB4 800874B4 109B638C */  lw         $v1, %lo(D_800E9B10)($v1)
    /* 77CB8 800874B8 00000000 */  nop
    /* 77CBC 800874BC 2A186200 */  slt        $v1, $v1, $v0
    /* 77CC0 800874C0 0C006014 */  bnez       $v1, BIOS_OBJ_D04
    /* 77CC4 800874C4 00000000 */   nop
    /* 77CC8 800874C8 0F80023C */  lui        $v0, %hi(D_800E9B14)
    /* 77CCC 800874CC 149B428C */  lw         $v0, %lo(D_800E9B14)($v0)
    /* 77CD0 800874D0 00000000 */  nop
    /* 77CD4 800874D4 21184000 */  addu       $v1, $v0, $zero
    /* 77CD8 800874D8 01004224 */  addiu      $v0, $v0, 0x1
    /* 77CDC 800874DC 0F80013C */  lui        $at, %hi(D_800E9B14)
    /* 77CE0 800874E0 149B22AC */  sw         $v0, %lo(D_800E9B14)($at)
    /* 77CE4 800874E4 3C00023C */  lui        $v0, (0x3C0000 >> 16)
    /* 77CE8 800874E8 2A104300 */  slt        $v0, $v0, $v1
    /* 77CEC 800874EC 1B004010 */  beqz       $v0, BIOS_OBJ_D6C
    /* 77CF0 800874F0 00000000 */   nop
  BIOS_OBJ_D04:
    /* 77CF4 800874F4 0180043C */  lui        $a0, %hi(D_80012E2C)
    /* 77CF8 800874F8 E416020C */  jal        puts
    /* 77CFC 800874FC 2C2E8424 */   addiu     $a0, $a0, %lo(D_80012E2C)
    /* 77D00 80087500 00004492 */  lbu        $a0, 0x0($s2)
    /* 77D04 80087504 01004292 */  lbu        $v0, 0x1($s2)
    /* 77D08 80087508 0F80053C */  lui        $a1, %hi(D_800E9B18)
    /* 77D0C 8008750C 189BA58C */  lw         $a1, %lo(D_800E9B18)($a1)
    /* 77D10 80087510 80100200 */  sll        $v0, $v0, 2
    /* 77D14 80087514 21105300 */  addu       $v0, $v0, $s3
    /* 77D18 80087518 80200400 */  sll        $a0, $a0, 2
    /* 77D1C 8008751C 0000438C */  lw         $v1, 0x0($v0)
    /* 77D20 80087520 0B80023C */  lui        $v0, %hi(D_800AD129)
    /* 77D24 80087524 29D14290 */  lbu        $v0, %lo(D_800AD129)($v0)
    /* 77D28 80087528 21209300 */  addu       $a0, $a0, $s3
    /* 77D2C 8008752C 80100200 */  sll        $v0, $v0, 2
    /* 77D30 80087530 21105500 */  addu       $v0, $v0, $s5
    /* 77D34 80087534 1000A3AF */  sw         $v1, 0x10($sp)
    /* 77D38 80087538 0000468C */  lw         $a2, 0x0($v0)
    /* 77D3C 8008753C 0000878C */  lw         $a3, 0x0($a0)
    /* 77D40 80087540 0180043C */  lui        $a0, %hi(D_80012E3C)
    /* 77D44 80087544 4012020C */  jal        printf
    /* 77D48 80087548 3C2E8424 */   addiu     $a0, $a0, %lo(D_80012E3C)
    /* 77D4C 8008754C CA1D020C */  jal        CD_flush
    /* 77D50 80087550 00000000 */   nop
    /* 77D54 80087554 581D0208 */  j          BIOS_OBJ_D70
    /* 77D58 80087558 FFFF0224 */   addiu     $v0, $zero, -0x1
  BIOS_OBJ_D6C:
    /* 77D5C 8008755C 21100000 */  addu       $v0, $zero, $zero
.size func_80087294, . - func_80087294
