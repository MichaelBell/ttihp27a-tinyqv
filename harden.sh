#!/bin/bash

export PYTHONPATH=$(pwd)
rm -rf runs/wokwi
mkdir -p runs/wokwi
#librelane --pdk-root $PDK_ROOT --pdk $PDK --run-tag wokwi --force-run-dir runs/wokwi 
librelane --manual-pdk --pdk-root "$PDK_ROOT" --pdk ihp-sg13cmos5l --scl sg13cmos5l7t src/config_merged.json
