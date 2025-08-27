# Additional clean files
cmake_minimum_required(VERSION 3.16)

if("${CONFIG}" STREQUAL "" OR "${CONFIG}" STREQUAL "Debug")
  file(REMOVE_RECURSE
  "CMakeFiles\\appSimpleChart_autogen.dir\\AutogenUsed.txt"
  "CMakeFiles\\appSimpleChart_autogen.dir\\ParseCache.txt"
  "appSimpleChart_autogen"
  )
endif()
