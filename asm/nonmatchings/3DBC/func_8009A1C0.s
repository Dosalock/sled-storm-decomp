.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A1C0
    /* 8A9C0 8009A1C0 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 8A9C4 8009A1C4 2000BFAF */  sw         $ra, 0x20($sp)
    /* 8A9C8 8009A1C8 0700A010 */  beqz       $a1, .L8009A1E8
    /* 8A9CC 8009A1CC 1800A0AF */   sw        $zero, 0x18($sp)
    /* 8A9D0 8009A1D0 0C80023C */  lui        $v0, %hi(D_800C1A00)
    /* 8A9D4 8009A1D4 001A4224 */  addiu      $v0, $v0, %lo(D_800C1A00)
    /* 8A9D8 8009A1D8 1000A2AF */  sw         $v0, 0x10($sp)
    /* 8A9DC 8009A1DC 21300000 */  addu       $a2, $zero, $zero
    /* 8A9E0 8009A1E0 6768020C */  jal        func_8009A19C
    /* 8A9E4 8009A1E4 1800A727 */   addiu     $a3, $sp, 0x18
  .L8009A1E8:
    /* 8A9E8 8009A1E8 1800A28F */  lw         $v0, 0x18($sp)
    /* 8A9EC 8009A1EC 2000BF8F */  lw         $ra, 0x20($sp)
    /* 8A9F0 8009A1F0 00000000 */  nop
    /* 8A9F4 8009A1F4 0800E003 */  jr         $ra
    /* 8A9F8 8009A1F8 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8009A1C0, . - func_8009A1C0
