#!/bin/bash

cd ~/pio-core
source venv/bin/activate
export PLATFORMIO_CORE_DIR=$PWD/.platformio

which pio
echo $VIRTUAL_ENV
echo $PLATFORMIO_CORE_DIR
