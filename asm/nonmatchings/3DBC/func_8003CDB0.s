.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003CDB0
    /* 2D5B0 8003CDB0 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2D5B4 8003CDB4 841E828F */  lw         $v0, %gp_rel(D_800C1710)($gp)
    /* 2D5B8 8003CDB8 21188000 */  addu       $v1, $a0, $zero
    /* 2D5BC 8003CDBC 06004010 */  beqz       $v0, .L8003CDD8
    /* 2D5C0 8003CDC0 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2D5C4 8003CDC4 0180063C */  lui        $a2, %hi(D_8001121C)
    /* 2D5C8 8003CDC8 1C12C624 */  addiu      $a2, $a2, %lo(D_8001121C)
    /* 2D5CC 8003CDCC 2120C000 */  addu       $a0, $a2, $zero
    /* 2D5D0 8003CDD0 8D990100 */  break      1, 614
    /* 2D5D4 8003CDD4 00000000 */  nop
  .L8003CDD8:
    /* 2D5D8 8003CDD8 21206000 */  addu       $a0, $v1, $zero
    /* 2D5DC 8003CDDC 1250020C */  jal        func_80094048
    /* 2D5E0 8003CDE0 64000524 */   addiu     $a1, $zero, 0x64
    /* 2D5E4 8003CDE4 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2D5E8 8003CDE8 00000000 */  nop
    /* 2D5EC 8003CDEC 0800E003 */  jr         $ra
    /* 2D5F0 8003CDF0 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003CDB0, . - func_8003CDB0
