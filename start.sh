#!/bin/bash

cmake -S . -B build > /dev/null
make -C ./build --silent > /dev/null
./build/intlist
