SECTIONS
{
    __romPos = 0;
    _gp = 0x800BF88C;
    header_ROM_START = __romPos;
    header_VRAM = ADDR(.header);
    .header : AT(header_ROM_START) SUBALIGN(2)
    {
        FILL(0x00000000);
        header_DATA_START = .;
        asm/header.o(.data);
        header_DATA_END = .;
        header_DATA_SIZE = ABSOLUTE(header_DATA_END - header_DATA_START);
    }
    __romPos += SIZEOF(.header);
    header_ROM_END = __romPos;
    header_VRAM_END = .;

    main_ROM_START = __romPos;
    main_VRAM = ADDR(.main);
    .main 0x80010000 : AT(main_ROM_START) SUBALIGN(2)
    {
        FILL(0x00000000);
        main_RODATA_START = .;
        asm/data/800.rodata.o(.rodata);
        asm/data/115C.rodata.o(.rodata);
        asm/data/12A0.rodata.o(.rodata);
        asm/data/1584.rodata.o(.rodata);
        asm/data/19A8.rodata.o(.rodata);
        asm/data/2184.rodata.o(.rodata);
        asm/data/2EC8.rodata.o(.rodata);
        asm/data/3934.rodata.o(.rodata);
        asm/3DBC.o(.rodata);
        . = ALIGN(., 16);
        main_RODATA_END = .;
        main_RODATA_SIZE = ABSOLUTE(main_RODATA_END - main_RODATA_START);
        main_TEXT_START = .;
        asm/3DBC.o(.text);
        . = ALIGN(., 16);
        main_TEXT_END = .;
        main_TEXT_SIZE = ABSOLUTE(main_TEXT_END - main_TEXT_START);
        main_DATA_START = .;
        asm/data/800.rodata.o(.data);
        asm/data/115C.rodata.o(.data);
        asm/data/12A0.rodata.o(.data);
        asm/data/1584.rodata.o(.data);
        asm/data/19A8.rodata.o(.data);
        asm/data/2184.rodata.o(.data);
        asm/data/2EC8.rodata.o(.data);
        asm/data/3934.rodata.o(.data);
        asm/3DBC.o(.data);
        asm/data/8f4d0.data.o(.data);
        . = ALIGN(., 16);
        main_DATA_END = .;
        main_DATA_SIZE = ABSOLUTE(main_DATA_END - main_DATA_START);
        main_BSS_START = .;
        asm/data/800.rodata.o(.bss);
        asm/data/115C.rodata.o(.bss);
        asm/data/12A0.rodata.o(.bss);
        asm/data/1584.rodata.o(.bss);
        asm/data/19A8.rodata.o(.bss);
        asm/data/2184.rodata.o(.bss);
        asm/data/2EC8.rodata.o(.bss);
        asm/data/3934.rodata.o(.bss);
        asm/3DBC.o(.bss);
        . = ALIGN(., 16);
        main_BSS_END = .;
        main_BSS_SIZE = ABSOLUTE(main_BSS_END - main_BSS_START);
    }
    __romPos += SIZEOF(.main);
    __romPos = ALIGN(__romPos, 16);
    . = ALIGN(., 16);
    main_ROM_END = __romPos;
    main_VRAM_END = .;

    /DISCARD/ :
    {
        *(*);
    }
}
