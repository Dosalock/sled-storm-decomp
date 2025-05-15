.set noat      /* allow manual use of $at */
.set noreorder /* don't insert nops after branches */

glabel switchdataD_80010818
    /* 1018 80010818 10850180 */ .word 0x80018510
    /* 101C 8001081C BC840180 */ .word 0x800184BC
    /* 1020 80010820 D4840180 */ .word 0x800184D4
    /* 1024 80010824 E0840180 */ .word 0x800184E0
    /* 1028 80010828 C8840180 */ .word 0x800184C8
    /* 102C 8001082C 10850180 */ .word 0x80018510
    /* 1030 80010830 EC840180 */ .word 0x800184EC
    /* 1034 80010834 6C6F6164 */ .word 0x64616F6C
    /* 1038 80010838 32782E70 */ .word 0x702E7832 /* invalid instruction */
    /* 103C 8001083C 73680000 */ .word 0x00006873

dlabel D_80010840
    /* 1040 80010840 6C6F6164 */ .word 0x64616F6C
    /* 1044 80010844 33522E70 */ .word 0x702E5233 /* invalid instruction */
    /* 1048 80010848 73680000 */ .word 0x00006873

dlabel D_8001084C
    /* 104C 8001084C 6C6F6164 */ .word 0x64616F6C
    /* 1050 80010850 33432E70 */ .word 0x702E4333 /* invalid instruction */
    /* 1054 80010854 73680000 */ .word 0x00006873

dlabel D_80010858
    /* 1058 80010858 6C6F6164 */ .word 0x64616F6C
    /* 105C 8001085C 33542E70 */ .word 0x702E5433 /* invalid instruction */
    /* 1060 80010860 73680000 */ .word 0x00006873

dlabel D_80010864
    /* 1064 80010864 6C6F6164 */ .word 0x64616F6C
    /* 1068 80010868 33462E70 */ .word 0x702E4633 /* invalid instruction */
    /* 106C 8001086C 73680000 */ .word 0x00006873

dlabel D_80010870
    /* 1070 80010870 6C6F6164 */ .word 0x64616F6C
    /* 1074 80010874 33472E70 */ .word 0x702E4733 /* invalid instruction */
    /* 1078 80010878 73680000 */ .word 0x00006873

dlabel D_8001087C
    /* 107C 8001087C 6C6F6164 */ .word 0x64616F6C
    /* 1080 80010880 334A2E70 */ .word 0x702E4A33 /* invalid instruction */
    /* 1084 80010884 73680000 */ .word 0x00006873

dlabel D_80010888
    /* 1088 80010888 6C6F6164 */ .word 0x64616F6C
    /* 108C 8001088C 33592E70 */ .word 0x702E5933 /* invalid instruction */
    /* 1090 80010890 73680000 */ .word 0x00006873

dlabel D_80010894
    /* 1094 80010894 6C6F6164 */ .word 0x64616F6C
    /* 1098 80010898 33532E70 */ .word 0x702E5333 /* invalid instruction */
    /* 109C 8001089C 73680000 */ .word 0x00006873

dlabel D_800108A0
    /* 10A0 800108A0 6C6F6164 */ .word 0x64616F6C
    /* 10A4 800108A4 334D2E70 */ .word 0x702E4D33 /* invalid instruction */
    /* 10A8 800108A8 73680000 */ .word 0x00006873

dlabel D_800108AC
    /* 10AC 800108AC 6C6F6164 */ .word 0x64616F6C
    /* 10B0 800108B0 33412E70 */ .word 0x702E4133 /* invalid instruction */
    /* 10B4 800108B4 73680000 */ .word 0x00006873

dlabel D_800108B8
    /* 10B8 800108B8 6C6F6164 */ .word 0x64616F6C
    /* 10BC 800108BC 33422E70 */ .word 0x702E4233 /* invalid instruction */
    /* 10C0 800108C0 73680000 */ .word 0x00006873

dlabel D_800108C4
    /* 10C4 800108C4 6C6F6164 */ .word 0x64616F6C
    /* 10C8 800108C8 334C2E70 */ .word 0x702E4C33 /* invalid instruction */
    /* 10CC 800108CC 73680000 */ .word 0x00006873

dlabel D_800108D0
    /* 10D0 800108D0 6D636963 */ .word 0x6369636D
    /* 10D4 800108D4 6F6E732E */ .word 0x2E736E6F
    /* 10D8 800108D8 70736800 */ .word 0x00687370

dlabel D_800108DC
    /* 10DC 800108DC 00000100 */ .word 0x00010000
    /* 10E0 800108E0 02000300 */ .word 0x00030002
    /* 10E4 800108E4 05000600 */ .word 0x00060005 /* invalid instruction */

dlabel D_800108E8
    /* 10E8 800108E8 FFFFFFFF */ .word 0xFFFFFFFF
    /* 10EC 800108EC FFFFFFFF */ .word 0xFFFFFFFF
    /* 10F0 800108F0 FFFFFFFF */ .word 0xFFFFFFFF
    /* 10F4 800108F4 FFFFFFFF */ .word 0xFFFFFFFF
    /* 10F8 800108F8 FFFFFFFF */ .word 0xFFFFFFFF
    /* 10FC 800108FC FFFFFFFF */ .word 0xFFFFFFFF
    /* 1100 80010900 FFFFFFFF */ .word 0xFFFFFFFF
    /* 1104 80010904 00000000 */ .word 0x00000000

dlabel D_80010908
    /* 1108 80010908 6C6F6164 */ .word 0x64616F6C
    /* 110C 8001090C 33442E70 */ .word 0x702E4433 /* invalid instruction */
    /* 1110 80010910 73680000 */ .word 0x00006873

dlabel D_80010914
    /* 1114 80010914 FDFF0000 */ .word 0x0000FFFD /* invalid instruction */
    /* 1118 80010918 B1000000 */ .word 0x000000B1
    /* 111C 8001091C FDFF3B00 */ .word 0x003BFFFD /* invalid instruction */
    /* 1120 80010920 B1003B00 */ .word 0x003B00B1

dlabel D_80010924
    /* 1124 80010924 28496E63 */ .word 0x636E4928
    /* 1128 80010928 44697265 */ .word 0x65726944
    /* 112C 8001092C 6374696F */ .word 0x6F697463
    /* 1130 80010930 6E203D3D */ .word 0x3D3D206E /* invalid instruction */
    /* 1134 80010934 20312920 */ .word 0x20293120
    /* 1138 80010938 7C7C2028 */ .word 0x28207C7C
    /* 113C 8001093C 496E6344 */ .word 0x44636E49 /* invalid instruction */
    /* 1140 80010940 69726563 */ .word 0x63657269
    /* 1144 80010944 74696F6E */ .word 0x6E6F6974
    /* 1148 80010948 203D3D20 */ .word 0x203D3D20
    /* 114C 8001094C 2D312900 */ .word 0x0029312D /* invalid instruction */

dlabel D_80010950
    /* 1150 80010950 66655F73 */ .word 0x735F6566 /* invalid instruction */
    /* 1154 80010954 63726E73 */ .word 0x736E7263 /* invalid instruction */
    /* 1158 80010958 2E630000 */ .word 0x0000632E /* invalid instruction */
.size switchdataD_80010818, . - switchdataD_80010818
