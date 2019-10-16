cmake_minimum_required(VERSION 3.15)
project(intlist)

set(CMAKE_CXX_STANDARD 98)

include_directories(src/intlist)
include_directories(src/test)

add_executable(intlist
    src/intlist/intelement.h
    src/intlist/intlist.cpp
    src/intlist/intlist.h
    src/test/init_test.cpp
    src/test/init_test.h
    src/main.cpp)
