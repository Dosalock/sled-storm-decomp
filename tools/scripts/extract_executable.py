#!/usr/bin/env python3
"""Extract the project's executable from a raw Mode 2/2352 data track."""

import argparse
import hashlib
import struct
import sys
from pathlib import Path

SECTOR_SIZE = 2352
DATA_SIZE = 2048
EXPECTED_SIZE = 729088
EXPECTED_SHA1 = "561c8947b81f263f73b376a98c9c845a743d5079"
EXPECTED_NAME = b"SLUS_009.55"
DEFAULT_OUTPUT = Path(__file__).resolve().parents[2] / "extracted-iso" / "SLUS_009.55"


class ImageError(Exception):
    pass


def read_sector(image, number):
    image.seek(number * SECTOR_SIZE)
    sector = image.read(SECTOR_SIZE)
    if len(sector) != SECTOR_SIZE:
        raise ImageError(f"short read at sector {number}")
    if sector[:12] != b"\x00" + b"\xff" * 10 + b"\x00" or sector[15] != 2:
        raise ImageError(f"sector {number} is not a raw Mode 2 sector")
    if sector[16:20] != sector[20:24] or sector[18] & 0x20:
        raise ImageError(f"sector {number} is not a valid Mode 2 Form 1 sector")
    return sector[24 : 24 + DATA_SIZE]


def iso_number(record, offset):
    little = struct.unpack_from("<I", record, offset)[0]
    big = struct.unpack_from(">I", record, offset + 4)[0]
    if little != big:
        raise ImageError("inconsistent ISO-9660 directory record")
    return little


def read_extent(image, start, size):
    return b"".join(
        read_sector(image, start + index)
        for index in range((size + DATA_SIZE - 1) // DATA_SIZE)
    )[:size]


def extract(image):
    pvd = read_sector(image, 16)
    if pvd[:7] != b"\x01CD001\x01":
        raise ImageError("ISO-9660 primary volume descriptor not found")
    root = pvd[156:190]
    if root[0] < 34 or not root[25] & 2:
        raise ImageError("invalid ISO-9660 root directory")
    root_start = iso_number(root, 2)
    root_size = iso_number(root, 10)
    if not 0 < root_size <= 16 * 1024 * 1024:
        raise ImageError("unreasonable root directory size")
    directory = read_extent(image, root_start, root_size)
    offset = 0
    matches = []
    while offset < len(directory):
        length = directory[offset]
        if not length:
            offset = (offset // DATA_SIZE + 1) * DATA_SIZE
            continue
        if length < 34 or offset + length > len(directory) or offset % DATA_SIZE + length > DATA_SIZE:
            raise ImageError("invalid ISO-9660 directory record length")
        record = directory[offset : offset + length]
        name_length = record[32]
        if 33 + name_length > len(record):
            raise ImageError("invalid ISO-9660 file name length")
        name = record[33 : 33 + name_length].split(b";", 1)[0].upper()
        if name == EXPECTED_NAME:
            if record[25] & 0x82 or record[26] or record[27]:
                raise ImageError("target is a directory, multi-extent, or interleaved file")
            matches.append((iso_number(record, 2), iso_number(record, 10)))
        offset += length
    if len(matches) != 1:
        raise ImageError(f"expected exactly one {EXPECTED_NAME.decode()} file; found {len(matches)}")
    start, size = matches[0]
    if size != EXPECTED_SIZE:
        raise ImageError(f"unexpected executable size: {size}, expected {EXPECTED_SIZE}")
    data = read_extent(image, start, size)
    digest = hashlib.sha1(data).hexdigest()
    if digest != EXPECTED_SHA1:
        raise ImageError(f"executable SHA-1 mismatch: {digest}; expected {EXPECTED_SHA1}")
    return data


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("image", type=Path, help="raw MODE2/2352 data track (.bin or .img)")
    parser.add_argument("-o", "--output", type=Path, default=DEFAULT_OUTPUT)
    args = parser.parse_args()
    try:
        with args.image.open("rb") as image:
            data = extract(image)
        if args.output.exists():
            if args.output.is_file() and args.output.read_bytes() == data:
                print(f"Already present and verified: {args.output}")
                return 0
            raise ImageError(f"output already exists and differs: {args.output}")
        with args.output.open("xb") as output:
            output.write(data)
        print(f"Extracted and verified {args.output}")
        print(f"SHA-1: {EXPECTED_SHA1}")
    except (OSError, ImageError) as error:
        print(f"error: {error}", file=sys.stderr)
        return 1
    return 0


if __name__ == "__main__":
    sys.exit(main())
