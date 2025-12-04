export CPLUS_INCLUDE_PATH=/opt/vc/include:$CPLUS_INCLUDE_PATH
export C_INCLUDE_PATH=/opt/vc/include:$C_INCLUDE_PATH
export LIBRARY_PATH=/opt/vc/lib:$LIBRARY_PATH
meson setup build -Dflavors=dispmanx-glesv2

