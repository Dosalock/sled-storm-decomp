.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8005D374
    /* 4DB74 8005D374 D8FFBD27 */  addiu      $sp, $sp, -0x28
    /* 4DB78 8005D378 2000BFAF */  sw         $ra, 0x20($sp)
    /* 4DB7C 8005D37C 3000828C */  lw         $v0, 0x30($a0)
    /* 4DB80 8005D380 0000A68C */  lw         $a2, 0x0($a1)
    /* 4DB84 8005D384 0000428C */  lw         $v0, 0x0($v0)
    /* 4DB88 8005D388 00000000 */  nop
    /* 4DB8C 8005D38C 2330C200 */  subu       $a2, $a2, $v0
    /* 4DB90 8005D390 00310600 */  sll        $a2, $a2, 4
    /* 4DB94 8005D394 03330600 */  sra        $a2, $a2, 12
    /* 4DB98 8005D398 1000A6AF */  sw         $a2, 0x10($sp)
    /* 4DB9C 8005D39C 3000838C */  lw         $v1, 0x30($a0)
    /* 4DBA0 8005D3A0 0400A28C */  lw         $v0, 0x4($a1)
    /* 4DBA4 8005D3A4 0400638C */  lw         $v1, 0x4($v1)
    /* 4DBA8 8005D3A8 00000000 */  nop
    /* 4DBAC 8005D3AC 23104300 */  subu       $v0, $v0, $v1
    /* 4DBB0 8005D3B0 00110200 */  sll        $v0, $v0, 4
    /* 4DBB4 8005D3B4 03130200 */  sra        $v0, $v0, 12
    /* 4DBB8 8005D3B8 1400A2AF */  sw         $v0, 0x14($sp)
    /* 4DBBC 8005D3BC 3000838C */  lw         $v1, 0x30($a0)
    /* 4DBC0 8005D3C0 0800A28C */  lw         $v0, 0x8($a1)
    /* 4DBC4 8005D3C4 0800638C */  lw         $v1, 0x8($v1)
    /* 4DBC8 8005D3C8 00000000 */  nop
    /* 4DBCC 8005D3CC 23104300 */  subu       $v0, $v0, $v1
    /* 4DBD0 8005D3D0 00110200 */  sll        $v0, $v0, 4
    /* 4DBD4 8005D3D4 03130200 */  sra        $v0, $v0, 12
    /* 4DBD8 8005D3D8 1800A2AF */  sw         $v0, 0x18($sp)
    /* 4DBDC 8005D3DC 3000838C */  lw         $v1, 0x30($a0)
    /* 4DBE0 8005D3E0 00000000 */  nop
    /* 4DBE4 8005D3E4 0000628C */  lw         $v0, 0x0($v1)
    /* 4DBE8 8005D3E8 00000000 */  nop
    /* 4DBEC 8005D3EC 21104600 */  addu       $v0, $v0, $a2
    /* 4DBF0 8005D3F0 000062AC */  sw         $v0, 0x0($v1)
    /* 4DBF4 8005D3F4 3000868C */  lw         $a2, 0x30($a0)
    /* 4DBF8 8005D3F8 1400A38F */  lw         $v1, 0x14($sp)
    /* 4DBFC 8005D3FC 0400C28C */  lw         $v0, 0x4($a2)
    /* 4DC00 8005D400 00000000 */  nop
    /* 4DC04 8005D404 21104300 */  addu       $v0, $v0, $v1
    /* 4DC08 8005D408 0400C2AC */  sw         $v0, 0x4($a2)
    /* 4DC0C 8005D40C 3000868C */  lw         $a2, 0x30($a0)
    /* 4DC10 8005D410 1800A38F */  lw         $v1, 0x18($sp)
    /* 4DC14 8005D414 0800C28C */  lw         $v0, 0x8($a2)
    /* 4DC18 8005D418 00000000 */  nop
    /* 4DC1C 8005D41C 21104300 */  addu       $v0, $v0, $v1
    /* 4DC20 8005D420 0800C2AC */  sw         $v0, 0x8($a2)
    /* 4DC24 8005D424 3000848C */  lw         $a0, 0x30($a0)
    /* 4DC28 8005D428 B1DE000C */  jal        func_80037AC4
    /* 4DC2C 8005D42C 00000000 */   nop
    /* 4DC30 8005D430 2000BF8F */  lw         $ra, 0x20($sp)
    /* 4DC34 8005D434 0A004228 */  slti       $v0, $v0, 0xA
    /* 4DC38 8005D438 0800E003 */  jr         $ra
    /* 4DC3C 8005D43C 2800BD27 */   addiu     $sp, $sp, 0x28
.size func_8005D374, . - func_8005D374
