.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8009D3BC
    /* 8DBBC 8009D3BC 0F80023C */  lui        $v0, %hi(D_800EE0B8)
    /* 8DBC0 8009D3C0 B8E04280 */  lb         $v0, %lo(D_800EE0B8)($v0)
    /* 8DBC4 8009D3C4 E8FFBD27 */  addiu      $sp, $sp, -0x18
    /* 8DBC8 8009D3C8 1000B0AF */  sw         $s0, 0x10($sp)
    /* 8DBCC 8009D3CC 21808000 */  addu       $s0, $a0, $zero
    /* 8DBD0 8009D3D0 03004014 */  bnez       $v0, .L8009D3E0
    /* 8DBD4 8009D3D4 1400BFAF */   sw        $ra, 0x14($sp)
    /* 8DBD8 8009D3D8 FF740208 */  j          .L8009D3FC
    /* 8DBDC 8009D3DC F6FF0224 */   addiu     $v0, $zero, -0xA
  .L8009D3E0:
    /* 8DBE0 8009D3E0 DF76020C */  jal        func_8009DB7C
    /* 8DBE4 8009D3E4 00000000 */   nop
    /* 8DBE8 8009D3E8 D678020C */  jal        func_8009E358
    /* 8DBEC 8009D3EC 21200002 */   addu      $a0, $s0, $zero
    /* 8DBF0 8009D3F0 ED76020C */  jal        func_8009DBB4
    /* 8DBF4 8009D3F4 C2870200 */   srl       $s0, $v0, 31
    /* 8DBF8 8009D3F8 21100002 */  addu       $v0, $s0, $zero
  .L8009D3FC:
    /* 8DBFC 8009D3FC 1400BF8F */  lw         $ra, 0x14($sp)
    /* 8DC00 8009D400 1000B08F */  lw         $s0, 0x10($sp)
    /* 8DC04 8009D404 0800E003 */  jr         $ra
    /* 8DC08 8009D408 1800BD27 */   addiu     $sp, $sp, 0x18
.size func_8009D3BC, . - func_8009D3BC
