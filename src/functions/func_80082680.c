void func_80082680(int *a,int *b) { *b=(*b&0xFF000000)|(*a&0xFFFFFF); *a=(*a&0xFF000000)|((int)a&0xFFFFFF); }
