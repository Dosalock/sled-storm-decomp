void func_8002D544(unsigned char *entry, char *value1, char *value2,
                  char *value3, char *value4) {
  int index = 0;

  do {
    index += 1;
    if (*(unsigned char *)(entry + 0x26) == 0xFF) {
      *(char *)(entry + 0x26) = value1;
      *(short *)(entry + 0x2A) = value4;
      *(char *)(entry + 0x27) = value2;
      *(char *)(entry + 0x28) = value3;
      return;
    }
    *(unsigned char *)&entry += 6;
  } while (index < 3);
}

