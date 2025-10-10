#!/bin/sh

export MSVCRT32=/opt/win32
export PATH=$MSVCRT32/bin:$PATH

#these variables change based on compilation target
#defaults are set for native compilation
export INCLUDE=$MSVCRT32/i686-w64-mingw32/include:$INCLUDE
# export LIB=
