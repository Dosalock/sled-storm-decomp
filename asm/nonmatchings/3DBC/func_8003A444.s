.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A444
    /* 2AC44 8003A444 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2AC48 8003A448 02008104 */  bgez       $a0, .L8003A454
    /* 2AC4C 8003A44C 1000BFAF */   sw        $ra, 0x10($sp)
    /* 2AC50 8003A450 21200000 */  addu       $a0, $zero, $zero
  .L8003A454:
    /* 2AC54 8003A454 80008228 */  slti       $v0, $a0, 0x80
    /* 2AC58 8003A458 02004014 */  bnez       $v0, .L8003A464
    /* 2AC5C 8003A45C 00000000 */   nop
    /* 2AC60 8003A460 7F000424 */  addiu      $a0, $zero, 0x7F
  .L8003A464:
    /* 2AC64 8003A464 0C80013C */  lui        $at, %hi(D_800C1860)
    /* 2AC68 8003A468 601824AC */  sw         $a0, %lo(D_800C1860)($at)
    /* 2AC6C 8003A46C 23E9010C */  jal        func_8007A48C
    /* 2AC70 8003A470 00000000 */   nop
    /* 2AC74 8003A474 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2AC78 8003A478 00000000 */  nop
    /* 2AC7C 8003A47C 0800E003 */  jr         $ra
    /* 2AC80 8003A480 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003A444, . - func_8003A444
