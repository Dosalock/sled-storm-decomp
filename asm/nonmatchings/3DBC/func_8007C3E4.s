.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8007C3E4
    /* 6CBE4 8007C3E4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 6CBE8 8007C3E8 0D80023C */  lui        $v0, %hi(D_800D42A0)
    /* 6CBEC 8007C3EC A0424624 */  addiu      $a2, $v0, %lo(D_800D42A0)
    /* 6CBF0 8007C3F0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 6CBF4 8007C3F4 2800C38C */  lw         $v1, 0x28($a2)
    /* 6CBF8 8007C3F8 02000224 */  addiu      $v0, $zero, 0x2
    /* 6CBFC 8007C3FC 26006214 */  bne        $v1, $v0, .L8007C498
    /* 6CC00 8007C400 00000000 */   nop
    /* 6CC04 8007C404 1021848F */  lw         $a0, %gp_rel(D_800C199C)($gp)
    /* 6CC08 8007C408 1421828F */  lw         $v0, %gp_rel(D_800C19A0)($gp)
    /* 6CC0C 8007C40C 00000000 */  nop
    /* 6CC10 8007C410 2A108200 */  slt        $v0, $a0, $v0
    /* 6CC14 8007C414 20004010 */  beqz       $v0, .L8007C498
    /* 6CC18 8007C418 0E80023C */   lui       $v0, %hi(D_800E39F0)
    /* 6CC1C 8007C41C F0394224 */  addiu      $v0, $v0, %lo(D_800E39F0)
    /* 6CC20 8007C420 00190400 */  sll        $v1, $a0, 4
    /* 6CC24 8007C424 21286200 */  addu       $a1, $v1, $v0
    /* 6CC28 8007C428 0400A38C */  lw         $v1, 0x4($a1)
    /* 6CC2C 8007C42C CC00C28C */  lw         $v0, 0xCC($a2)
    /* 6CC30 8007C430 00000000 */  nop
    /* 6CC34 8007C434 18006214 */  bne        $v1, $v0, .L8007C498
    /* 6CC38 8007C438 00000000 */   nop
    /* 6CC3C 8007C43C 0C21828F */  lw         $v0, %gp_rel(D_800C1998)($gp)
    /* 6CC40 8007C440 00000000 */  nop
    /* 6CC44 8007C444 08004010 */  beqz       $v0, .L8007C468
    /* 6CC48 8007C448 0E80033C */   lui       $v1, %hi(D_800E39F0)
    /* 6CC4C 8007C44C 0800438C */  lw         $v1, 0x8($v0)
    /* 6CC50 8007C450 0800A28C */  lw         $v0, 0x8($a1)
    /* 6CC54 8007C454 00000000 */  nop
    /* 6CC58 8007C458 2A104300 */  slt        $v0, $v0, $v1
    /* 6CC5C 8007C45C 0D004014 */  bnez       $v0, .L8007C494
    /* 6CC60 8007C460 01008224 */   addiu     $v0, $a0, 0x1
    /* 6CC64 8007C464 0E80033C */  lui        $v1, %hi(D_800E39F0)
  .L8007C468:
    /* 6CC68 8007C468 1021828F */  lw         $v0, %gp_rel(D_800C199C)($gp)
    /* 6CC6C 8007C46C F0396324 */  addiu      $v1, $v1, %lo(D_800E39F0)
    /* 6CC70 8007C470 00110200 */  sll        $v0, $v0, 4
    /* 6CC74 8007C474 21104300 */  addu       $v0, $v0, $v1
    /* 6CC78 8007C478 0C00448C */  lw         $a0, 0xC($v0)
    /* 6CC7C 8007C47C 0C2182AF */  sw         $v0, %gp_rel(D_800C1998)($gp)
    /* 6CC80 8007C480 2C79010C */  jal        func_8005E4B0
    /* 6CC84 8007C484 00000000 */   nop
    /* 6CC88 8007C488 1021828F */  lw         $v0, %gp_rel(D_800C199C)($gp)
    /* 6CC8C 8007C48C 00000000 */  nop
    /* 6CC90 8007C490 01004224 */  addiu      $v0, $v0, 0x1
  .L8007C494:
    /* 6CC94 8007C494 102182AF */  sw         $v0, %gp_rel(D_800C199C)($gp)
  .L8007C498:
    /* 6CC98 8007C498 1000BF8F */  lw         $ra, 0x10($sp)
    /* 6CC9C 8007C49C 00000000 */  nop
    /* 6CCA0 8007C4A0 0800E003 */  jr         $ra
    /* 6CCA4 8007C4A4 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8007C3E4, . - func_8007C3E4
