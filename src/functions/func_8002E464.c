typedef struct { char pad[0x3A]; char value; char pad2[0x29]; } Entry; extern Entry D_800D81A0[]; void func_8002E464(int index, int value) { D_800D81A0[index].value = value; }
