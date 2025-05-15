.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_800995C8
    /* 89DC8 800995C8 21280000 */  addu       $a1, $zero, $zero
    /* 89DCC 800995CC 0C80023C */  lui        $v0, %hi(D_800BF010)
    /* 89DD0 800995D0 10F04324 */  addiu      $v1, $v0, %lo(D_800BF010)
  .L800995D4:
    /* 89DD4 800995D4 0000628C */  lw         $v0, 0x0($v1)
    /* 89DD8 800995D8 00000000 */  nop
    /* 89DDC 800995DC 03004414 */  bne        $v0, $a0, .L800995EC
    /* 89DE0 800995E0 0100A524 */   addiu     $a1, $a1, 0x1
    /* 89DE4 800995E4 0800E003 */  jr         $ra
    /* 89DE8 800995E8 000060AC */   sw        $zero, 0x0($v1)
  .L800995EC:
    /* 89DEC 800995EC 0800A228 */  slti       $v0, $a1, 0x8
    /* 89DF0 800995F0 F8FF4014 */  bnez       $v0, .L800995D4
    /* 89DF4 800995F4 04006324 */   addiu     $v1, $v1, 0x4
    /* 89DF8 800995F8 0800E003 */  jr         $ra
    /* 89DFC 800995FC 00000000 */   nop
.size func_800995C8, . - func_800995C8
