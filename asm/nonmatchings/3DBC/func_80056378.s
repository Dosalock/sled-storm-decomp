.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80056378
    /* 46B78 80056378 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 46B7C 8005637C 2800A28F */  lw         $v0, 0x28($sp)
    /* 46B80 80056380 0C80033C */  lui        $v1, %hi(D_800C15E0)
    /* 46B84 80056384 E015638C */  lw         $v1, %lo(D_800C15E0)($v1)
    /* 46B88 80056388 1000BFAF */  sw         $ra, 0x10($sp)
    /* 46B8C 8005638C D81F80AF */  sw         $zero, %gp_rel(D_800C1864)($gp)
    /* 46B90 80056390 C41F84AF */  sw         $a0, %gp_rel(D_800C1850)($gp)
    /* 46B94 80056394 E81F85AF */  sw         $a1, %gp_rel(D_800C1874)($gp)
    /* 46B98 80056398 D01F86AF */  sw         $a2, %gp_rel(D_800C185C)($gp)
    /* 46B9C 8005639C C81F87AF */  sw         $a3, %gp_rel(D_800C1854)($gp)
    /* 46BA0 800563A0 E41F82AF */  sw         $v0, %gp_rel(D_800C1870)($gp)
    /* 46BA4 800563A4 1F006010 */  beqz       $v1, .L80056424
    /* 46BA8 800563A8 00000000 */   nop
    /* 46BAC 800563AC 0C80043C */  lui        $a0, %hi(D_800C15FC)
    /* 46BB0 800563B0 FC15848C */  lw         $a0, %lo(D_800C15FC)($a0)
    /* 46BB4 800563B4 24F7010C */  jal        func_8007dc90
    /* 46BB8 800563B8 00000000 */   nop
    /* 46BBC 800563BC 0C80013C */  lui        $at, %hi(D_800C15E8)
    /* 46BC0 800563C0 E81522AC */  sw         $v0, %lo(D_800C15E8)($at)
    /* 46BC4 800563C4 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 46BC8 800563C8 E01520AC */  sw         $zero, %lo(D_800C15E0)($at)
    /* 46BCC 800563CC 1059010C */  jal        func_80056440
    /* 46BD0 800563D0 00000000 */   nop
    /* 46BD4 800563D4 0C80023C */  lui        $v0, %hi(D_800C15E0)
    /* 46BD8 800563D8 E015428C */  lw         $v0, %lo(D_800C15E0)($v0)
    /* 46BDC 800563DC 00000000 */  nop
    /* 46BE0 800563E0 05004010 */  beqz       $v0, .L800563F8
    /* 46BE4 800563E4 0180083C */   lui       $t0, %hi(D_80011D58)
    /* 46BE8 800563E8 581D0825 */  addiu      $t0, $t0, %lo(D_80011D58)
    /* 46BEC 800563EC 21200001 */  addu       $a0, $t0, $zero
    /* 46BF0 800563F0 8D990100 */  break      1, 614
    /* 46BF4 800563F4 00000000 */  nop
  .L800563F8:
    /* 46BF8 800563F8 0C80043C */  lui        $a0, %hi(D_800C15E8)
    /* 46BFC 800563FC E815848C */  lw         $a0, %lo(D_800C15E8)($a0)
    /* 46C00 80056400 24F7010C */  jal        func_8007dc90
    /* 46C04 80056404 00000000 */   nop
    /* 46C08 80056408 0C80013C */  lui        $at, %hi(D_800C15FC)
    /* 46C0C 8005640C FC1522AC */  sw         $v0, %lo(D_800C15FC)($at)
    /* 46C10 80056410 01000224 */  addiu      $v0, $zero, 0x1
    /* 46C14 80056414 0C80013C */  lui        $at, %hi(D_800C15E0)
    /* 46C18 80056418 E01522AC */  sw         $v0, %lo(D_800C15E0)($at)
    /* 46C1C 8005641C 0B590108 */  j          .L8005642C
    /* 46C20 80056420 00000000 */   nop
  .L80056424:
    /* 46C24 80056424 1059010C */  jal        func_80056440
    /* 46C28 80056428 00000000 */   nop
  .L8005642C:
    /* 46C2C 8005642C D81F828F */  lw         $v0, %gp_rel(D_800C1864)($gp)
    /* 46C30 80056430 1000BF8F */  lw         $ra, 0x10($sp)
    /* 46C34 80056434 00000000 */  nop
    /* 46C38 80056438 0800E003 */  jr         $ra
    /* 46C3C 8005643C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_80056378, . - func_80056378
