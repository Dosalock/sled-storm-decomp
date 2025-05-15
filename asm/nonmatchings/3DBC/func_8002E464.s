.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel func_8002E464
    /* 1EC64 8002E464 0E80033C */  lui        $v1, %hi(D_800D81A0)
    /* 1EC68 8002E468 A0816324 */  addiu      $v1, $v1, %lo(D_800D81A0)
    /* 1EC6C 8002E46C 40100400 */  sll        $v0, $a0, 1
    /* 1EC70 8002E470 21104400 */  addu       $v0, $v0, $a0
    /* 1EC74 8002E474 C0100200 */  sll        $v0, $v0, 3
    /* 1EC78 8002E478 21104400 */  addu       $v0, $v0, $a0
    /* 1EC7C 8002E47C 80100200 */  sll        $v0, $v0, 2
    /* 1EC80 8002E480 21104300 */  addu       $v0, $v0, $v1
    /* 1EC84 8002E484 0800E003 */  jr         $ra
    /* 1EC88 8002E488 3A0045A0 */   sb        $a1, 0x3A($v0)
.size func_8002E464, . - func_8002E464
