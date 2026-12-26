@echo off
SET EMXOMFLD_TYPE=WLINK
SET EMXOMFLD_LINKER=wl.exe
SET EMXOMFLD_PRELINK=0
set UNIXROOT=C:
set PATH=C:\usr\bin;%PATH%
set C_INCLUDE_PATH=C:/usr/include;C:/usr/include/os2tk45
set LIBRARY_PATH=C:/usr/lib
make -f Makefile.os2 clean
make -f Makefile.os2 %1 > compile.log 2>&1
