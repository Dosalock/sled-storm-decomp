.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009A9D4
    /* 8B1D4 8009A9D4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8B1D8 8009A9D8 1800A4AF */  sw         $a0, 0x18($sp)
    /* 8B1DC 8009A9DC 1B00A393 */  lbu        $v1, 0x1B($sp)
    /* 8B1E0 8009A9E0 0F80023C */  lui        $v0, %hi(D_800ECCC8)
    /* 8B1E4 8009A9E4 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8B1E8 8009A9E8 C8CC5024 */  addiu      $s0, $v0, %lo(D_800ECCC8)
    /* 8B1EC 8009A9EC 1400BFAF */  sw         $ra, 0x14($sp)
    /* 8B1F0 8009A9F0 40100300 */  sll        $v0, $v1, 1
    /* 8B1F4 8009A9F4 21104300 */  addu       $v0, $v0, $v1
    /* 8B1F8 8009A9F8 1800038E */  lw         $v1, 0x18($s0)
    /* 8B1FC 8009A9FC 00110200 */  sll        $v0, $v0, 4
    /* 8B200 8009AA00 21186200 */  addu       $v1, $v1, $v0
    /* 8B204 8009AA04 0800628C */  lw         $v0, 0x8($v1)
    /* 8B208 8009AA08 2138A000 */  addu       $a3, $a1, $zero
    /* 8B20C 8009AA0C 0D004010 */  beqz       $v0, .L8009AA44
    /* 8B210 8009AA10 280067AC */   sw        $a3, 0x28($v1)
    /* 8B214 8009AA14 1000028E */  lw         $v0, 0x10($s0)
    /* 8B218 8009AA18 00000000 */  nop
    /* 8B21C 8009AA1C 01004224 */  addiu      $v0, $v0, 0x1
    /* 8B220 8009AA20 100002AE */  sw         $v0, 0x10($s0)
    /* 8B224 8009AA24 0800658C */  lw         $a1, 0x8($v1)
    /* 8B228 8009AA28 1400668C */  lw         $a2, 0x14($v1)
    /* 8B22C 8009AA2C 09F8E000 */  jalr       $a3
    /* 8B230 8009AA30 00000000 */   nop
    /* 8B234 8009AA34 1000028E */  lw         $v0, 0x10($s0)
    /* 8B238 8009AA38 00000000 */  nop
    /* 8B23C 8009AA3C FFFF4224 */  addiu      $v0, $v0, -0x1
    /* 8B240 8009AA40 100002AE */  sw         $v0, 0x10($s0)
  .L8009AA44:
    /* 8B244 8009AA44 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8B248 8009AA48 1000B08F */  lw         $s0, 0x10($sp)
    /* 8B24C 8009AA4C 0800E003 */  jr         $ra
    /* 8B250 8009AA50 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009A9D4, . - func_8009A9D4
