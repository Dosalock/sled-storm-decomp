.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8003A1B4
    /* 2A9B4 8003A1B4 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2A9B8 8003A1B8 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2A9BC 8003A1BC E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 2A9C0 8003A1C0 1000BFAF */  sw         $ra, 0x10($sp)
    /* 2A9C4 8003A1C4 2400448C */  lw         $a0, 0x24($v0)
    /* 2A9C8 8003A1C8 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2A9CC 8003A1CC 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2A9D0 8003A1D0 00000000 */  nop
    /* 2A9D4 8003A1D4 09F84000 */  jalr       $v0
    /* 2A9D8 8003A1D8 00000000 */   nop
    /* 2A9DC 8003A1DC FFFD0224 */  addiu      $v0, $zero, -0x201
    /* 2A9E0 8003A1E0 FFFE0324 */  addiu      $v1, $zero, -0x101
    /* 2A9E4 8003A1E4 6C1E848F */  lw         $a0, %gp_rel(D_800C16F8)($gp)
    /* 2A9E8 8003A1E8 0C80053C */  lui        $a1, %hi(D_800C184C)
    /* 2A9EC 8003A1EC 4C18A58C */  lw         $a1, %lo(D_800C184C)($a1)
    /* 2A9F0 8003A1F0 24108200 */  and        $v0, $a0, $v0
    /* 2A9F4 8003A1F4 24104300 */  and        $v0, $v0, $v1
    /* 2A9F8 8003A1F8 80008430 */  andi       $a0, $a0, 0x80
    /* 2A9FC 8003A1FC 2400A0AC */  sw         $zero, 0x24($a1)
    /* 2AA00 8003A200 6C1E82AF */  sw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2AA04 8003A204 0B008010 */  beqz       $a0, .L8003A234
    /* 2AA08 8003A208 00000000 */   nop
    /* 2AA0C 8003A20C 2000A48C */  lw         $a0, 0x20($a1)
    /* 2AA10 8003A210 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2AA14 8003A214 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2AA18 8003A218 00000000 */  nop
    /* 2AA1C 8003A21C 09F84000 */  jalr       $v0
    /* 2AA20 8003A220 00000000 */   nop
    /* 2AA24 8003A224 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AA28 8003A228 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AA2C 8003A22C 00000000 */  nop
    /* 2AA30 8003A230 200040AC */  sw         $zero, 0x20($v0)
  .L8003A234:
    /* 2AA34 8003A234 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AA38 8003A238 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AA3C 8003A23C 00000000 */  nop
    /* 2AA40 8003A240 1800448C */  lw         $a0, 0x18($v0)
    /* 2AA44 8003A244 6C1E828F */  lw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2AA48 8003A248 7FFF0324 */  addiu      $v1, $zero, -0x81
    /* 2AA4C 8003A24C 24104300 */  and        $v0, $v0, $v1
    /* 2AA50 8003A250 6C1E82AF */  sw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2AA54 8003A254 8E72020C */  jal        func_8009CA38
    /* 2AA58 8003A258 00000000 */   nop
    /* 2AA5C 8003A25C 0C80033C */  lui        $v1, %hi(D_800C184C)
    /* 2AA60 8003A260 4C18638C */  lw         $v1, %lo(D_800C184C)($v1)
    /* 2AA64 8003A264 0C80023C */  lui        $v0, %hi(D_800C1858)
    /* 2AA68 8003A268 5818428C */  lw         $v0, %lo(D_800C1858)($v0)
    /* 2AA6C 8003A26C 1C00648C */  lw         $a0, 0x1C($v1)
    /* 2AA70 8003A270 09F84000 */  jalr       $v0
    /* 2AA74 8003A274 180060AC */   sw        $zero, 0x18($v1)
    /* 2AA78 8003A278 0C80023C */  lui        $v0, %hi(D_800C184C)
    /* 2AA7C 8003A27C 4C18428C */  lw         $v0, %lo(D_800C184C)($v0)
    /* 2AA80 8003A280 BFFF0324 */  addiu      $v1, $zero, -0x41
    /* 2AA84 8003A284 1C0040AC */  sw         $zero, 0x1C($v0)
    /* 2AA88 8003A288 6C1E828F */  lw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2AA8C 8003A28C 1000BF8F */  lw         $ra, 0x10($sp)
    /* 2AA90 8003A290 24104300 */  and        $v0, $v0, $v1
    /* 2AA94 8003A294 6C1E82AF */  sw         $v0, %gp_rel(D_800C16F8)($gp)
    /* 2AA98 8003A298 0800E003 */  jr         $ra
    /* 2AA9C 8003A29C 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8003A1B4, . - func_8003A1B4
