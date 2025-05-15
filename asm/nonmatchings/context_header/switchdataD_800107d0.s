.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel switchdataD_800107d0
    /* FD0 800107D0 6C830180 */  lb         $at, -0x7C94($zero)
    /* FD4 800107D4 7C830180 */  lb         $at, -0x7C84($zero)
    /* FD8 800107D8 44840180 */  lb         $at, -0x7BBC($zero)
    /* FDC 800107DC 8C830180 */  lb         $at, -0x7C74($zero)
    /* FE0 800107E0 9C830180 */  lb         $at, -0x7C64($zero)
    /* FE4 800107E4 BC830180 */  lb         $at, -0x7C44($zero)
    /* FE8 800107E8 CC830180 */  lb         $at, -0x7C34($zero)
    /* FEC 800107EC AC830180 */  lb         $at, -0x7C54($zero)
    /* FF0 800107F0 44840180 */  lb         $at, -0x7BBC($zero)
    /* FF4 800107F4 3C840180 */  lb         $at, -0x7BC4($zero)
    /* FF8 800107F8 DC830180 */  lb         $at, -0x7C24($zero)
    /* FFC 800107FC EC830180 */  lb         $at, -0x7C14($zero)
    /* 1000 80010800 FC830180 */  lb         $at, -0x7C04($zero)
    /* 1004 80010804 44840180 */  lb         $at, -0x7BBC($zero)
    /* 1008 80010808 0C840180 */  lb         $at, -0x7BF4($zero)
    /* 100C 8001080C 1C840180 */  lb         $at, -0x7BE4($zero)
    /* 1010 80010810 44840180 */  lb         $at, -0x7BBC($zero)
    /* 1014 80010814 2C840180 */  lb         $at, -0x7BD4($zero)
.size switchdataD_800107d0, . - switchdataD_800107d0
