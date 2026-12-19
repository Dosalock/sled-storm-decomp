int func_8008E1CC(void) {
  unsigned int result;
  unsigned int value;
  int *base = D_800EA590;
  unsigned int index = D_800C1354 & 0xF;

  value = func_8008EBCC(base[index], 0, 0);
  result = 0;
  if (value != 0) {
    result = *(int *)(value + 4);
  }
  return result;
}
