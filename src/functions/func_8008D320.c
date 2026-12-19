void func_8008D320(char *p, int value, int count) { if (--count < 0) return; do { *p++ = value; value >>= 8; } while (--count >= 0); }
