.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8004DB9C
    /* 3E39C 8004DB9C 0E80033C */  lui        $v1, %hi(D_800D8758)
    /* 3E3A0 8004DBA0 58876324 */  addiu      $v1, $v1, %lo(D_800D8758)
    /* 3E3A4 8004DBA4 80100400 */  sll        $v0, $a0, 2
    /* 3E3A8 8004DBA8 21104400 */  addu       $v0, $v0, $a0
    /* 3E3AC 8004DBAC 80100200 */  sll        $v0, $v0, 2
    /* 3E3B0 8004DBB0 21104400 */  addu       $v0, $v0, $a0
    /* 3E3B4 8004DBB4 80100200 */  sll        $v0, $v0, 2
    /* 3E3B8 8004DBB8 23104400 */  subu       $v0, $v0, $a0
    /* 3E3BC 8004DBBC 00110200 */  sll        $v0, $v0, 4
    /* 3E3C0 8004DBC0 21184300 */  addu       $v1, $v0, $v1
    /* 3E3C4 8004DBC4 6403628C */  lw         $v0, 0x364($v1)
    /* 3E3C8 8004DBC8 00000000 */  nop
    /* 3E3CC 8004DBCC 0B004010 */  beqz       $v0, .L8004DBFC
    /* 3E3D0 8004DBD0 00000000 */   nop
    /* 3E3D4 8004DBD4 A802628C */  lw         $v0, 0x2A8($v1)
    /* 3E3D8 8004DBD8 00000000 */  nop
    /* 3E3DC 8004DBDC 0500401C */  bgtz       $v0, .L8004DBF4
    /* 3E3E0 8004DBE0 00000000 */   nop
    /* 3E3E4 8004DBE4 8002628C */  lw         $v0, 0x280($v1)
    /* 3E3E8 8004DBE8 00000000 */  nop
    /* 3E3EC 8004DBEC 08004018 */  blez       $v0, .L8004DC10
    /* 3E3F0 8004DBF0 21100000 */   addu      $v0, $zero, $zero
  .L8004DBF4:
    /* 3E3F4 8004DBF4 0800E003 */  jr         $ra
    /* 3E3F8 8004DBF8 01000224 */   addiu     $v0, $zero, 0x1
  .L8004DBFC:
    /* 3E3FC 8004DBFC AC02638C */  lw         $v1, 0x2AC($v1)
    /* 3E400 8004DC00 00000000 */  nop
    /* 3E404 8004DC04 02006014 */  bnez       $v1, .L8004DC10
    /* 3E408 8004DC08 01000224 */   addiu     $v0, $zero, 0x1
    /* 3E40C 8004DC0C 21100000 */  addu       $v0, $zero, $zero
  .L8004DC10:
    /* 3E410 8004DC10 0800E003 */  jr         $ra
    /* 3E414 8004DC14 00000000 */   nop
.size func_8004DB9C, . - func_8004DB9C
