# Install script for directory: /media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/exploration_metrics

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/install")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Install shared libraries without execute permission?
if(NOT DEFINED CMAKE_INSTALL_SO_NO_EXE)
  set(CMAKE_INSTALL_SO_NO_EXE "1")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/exploration_metrics/catkin_generated/installspace/exploration_metrics.pc")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/exploration_metrics/cmake" TYPE FILE FILES
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/exploration_metrics/catkin_generated/installspace/exploration_metricsConfig.cmake"
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/exploration_metrics/catkin_generated/installspace/exploration_metricsConfig-version.cmake"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/exploration_metrics" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/exploration_metrics/package.xml")
endif()

