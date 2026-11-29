#!/usr/bin/env python3
"""Rewrite an APK/ZIP with the same alignment style as the original APK.

- only stored (uncompressed) entries are padded
- stored native libraries are aligned to 16 KiB (covers 4 KiB and 16 KiB pages)
- resources.arsc and other stored entries are aligned to 4 bytes
- padding is written as zero-filled extra bytes, matching the original APK
"""
import sys
import zipfile

ZIP_ALIGN = 4
PAGE_ALIGN = 16384


def target_alignment(info):
    if info.compress_type != zipfile.ZIP_STORED:
        return None
    if info.filename.endswith(".so"):
        return PAGE_ALIGN
    return ZIP_ALIGN


def align(src, dst):
    zin = zipfile.ZipFile(src, "r")
    try:
        with open(dst, "wb") as raw:
            zout = zipfile.ZipFile(raw, "w", allowZip64=True)
            try:
                for info in zin.infolist():
                    data = zin.read(info.filename)
                    zi = zipfile.ZipInfo(info.filename, date_time=info.date_time)
                    zi.compress_type = info.compress_type
                    zi.external_attr = info.external_attr
                    zi.internal_attr = info.internal_attr
                    zi.create_system = info.create_system
                    zi.comment = info.comment

                    alignment = target_alignment(info)
                    if alignment is None:
                        zi.extra = b""
                    else:
                        raw.flush()
                        base = raw.tell() + 30 + len(info.filename.encode("utf-8"))
                        padding = (-base) % alignment
                        zi.extra = b"\x00" * padding
                    zout.writestr(zi, data)
            finally:
                zout.close()
    finally:
        zin.close()


if __name__ == "__main__":
    if len(sys.argv) != 3:
        sys.exit("usage: align_apk.py <input.apk> <output.apk>")
    align(sys.argv[1], sys.argv[2])