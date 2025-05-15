.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_80076C0C
    /* 6740C 80076C0C 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 67410 80076C10 6043428C */  lw         $v0, %lo(D_800D4360)($v0)
    /* 67414 80076C14 D0FFBD27 */  addiu      $sp, $sp, -0x30
    /* 67418 80076C18 2400B3AF */  sw         $s3, 0x24($sp)
    /* 6741C 80076C1C 21980000 */  addu       $s3, $zero, $zero
    /* 67420 80076C20 2C00BFAF */  sw         $ra, 0x2C($sp)
    /* 67424 80076C24 2800B4AF */  sw         $s4, 0x28($sp)
    /* 67428 80076C28 2000B2AF */  sw         $s2, 0x20($sp)
    /* 6742C 80076C2C 1C00B1AF */  sw         $s1, 0x1C($sp)
    /* 67430 80076C30 27004018 */  blez       $v0, .L80076CD0
    /* 67434 80076C34 1800B0AF */   sw        $s0, 0x18($sp)
    /* 67438 80076C38 0E80023C */  lui        $v0, %hi(D_800D8758)
    /* 6743C 80076C3C 58874224 */  addiu      $v0, $v0, %lo(D_800D8758)
    /* 67440 80076C40 18005224 */  addiu      $s2, $v0, 0x18
    /* 67444 80076C44 A4005124 */  addiu      $s1, $v0, 0xA4
    /* 67448 80076C48 21804000 */  addu       $s0, $v0, $zero
    /* 6744C 80076C4C 0D80023C */  lui        $v0, %hi(D_800D4DC8)
    /* 67450 80076C50 C84D5424 */  addiu      $s4, $v0, %lo(D_800D4DC8)
  .L80076C54:
    /* 67454 80076C54 1000838E */  lw         $v1, 0x10($s4)
    /* 67458 80076C58 FFFF0224 */  addiu      $v0, $zero, -0x1
    /* 6745C 80076C5C 03006214 */  bne        $v1, $v0, .L80076C6C
    /* 67460 80076C60 0A80043C */   lui       $a0, %hi(D_800A569C)
    /* 67464 80076C64 1DDB0108 */  j          .L80076C74
    /* 67468 80076C68 9C568424 */   addiu     $a0, $a0, %lo(D_800A569C)
  .L80076C6C:
    /* 6746C 80076C6C 0A80043C */  lui        $a0, %hi(D_800A57AC)
    /* 67470 80076C70 AC578424 */  addiu      $a0, $a0, %lo(D_800A57AC)
  .L80076C74:
    /* 67474 80076C74 21280002 */  addu       $a1, $s0, $zero
    /* 67478 80076C78 21302002 */  addu       $a2, $s1, $zero
    /* 6747C 80076C7C 21380002 */  addu       $a3, $s0, $zero
    /* 67480 80076C80 1000A0AF */  sw         $zero, 0x10($sp)
    /* 67484 80076C84 92DD010C */  jal        func_80077648
    /* 67488 80076C88 1400B2AF */   sw        $s2, 0x14($sp)
    /* 6748C 80076C8C 0A80043C */  lui        $a0, %hi(D_800A58BC)
    /* 67490 80076C90 BC588424 */  addiu      $a0, $a0, %lo(D_800A58BC)
    /* 67494 80076C94 21280002 */  addu       $a1, $s0, $zero
    /* 67498 80076C98 21302002 */  addu       $a2, $s1, $zero
    /* 6749C 80076C9C 21380002 */  addu       $a3, $s0, $zero
    /* 674A0 80076CA0 1000A0AF */  sw         $zero, 0x10($sp)
    /* 674A4 80076CA4 92DD010C */  jal        func_80077648
    /* 674A8 80076CA8 1400B2AF */   sw        $s2, 0x14($sp)
    /* 674AC 80076CAC 30055226 */  addiu      $s2, $s2, 0x530
    /* 674B0 80076CB0 30053126 */  addiu      $s1, $s1, 0x530
    /* 674B4 80076CB4 30051026 */  addiu      $s0, $s0, 0x530
    /* 674B8 80076CB8 0D80023C */  lui        $v0, %hi(D_800D4360)
    /* 674BC 80076CBC 6043428C */  lw         $v0, %lo(D_800D4360)($v0)
    /* 674C0 80076CC0 01007326 */  addiu      $s3, $s3, 0x1
    /* 674C4 80076CC4 2A106202 */  slt        $v0, $s3, $v0
    /* 674C8 80076CC8 E2FF4014 */  bnez       $v0, .L80076C54
    /* 674CC 80076CCC 14009426 */   addiu     $s4, $s4, 0x14
  .L80076CD0:
    /* 674D0 80076CD0 2C00BF8F */  lw         $ra, 0x2C($sp)
    /* 674D4 80076CD4 2800B48F */  lw         $s4, 0x28($sp)
    /* 674D8 80076CD8 2400B38F */  lw         $s3, 0x24($sp)
    /* 674DC 80076CDC 2000B28F */  lw         $s2, 0x20($sp)
    /* 674E0 80076CE0 1C00B18F */  lw         $s1, 0x1C($sp)
    /* 674E4 80076CE4 1800B08F */  lw         $s0, 0x18($sp)
    /* 674E8 80076CE8 0800E003 */  jr         $ra
    /* 674EC 80076CEC 3000BD27 */   addiu     $sp, $sp, 0x30
.size func_80076C0C, . - func_80076C0C
