extern char D_800BF250[]; void func_8009C10C(int index, int set) { *(int *)(D_800BF250 + index*12 + 8) = (*(int *)(D_800BF250 + index*12 + 8) & -2) | (set != 0); }
