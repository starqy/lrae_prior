# Install script for directory: /media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/fitplane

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
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/fitplane/msg" TYPE FILE FILES
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/fitplane/msg/Plane.msg"
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/fitplane/msg/PlaneMap.msg"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/fitplane/cmake" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/fitplane/catkin_generated/installspace/fitplane-msg-paths.cmake")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE DIRECTORY FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/include/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/roseus/ros" TYPE DIRECTORY FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/share/roseus/ros/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/common-lisp/ros" TYPE DIRECTORY FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/share/common-lisp/ros/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/gennodejs/ros" TYPE DIRECTORY FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/share/gennodejs/ros/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  execute_process(COMMAND "/usr/bin/python3" -m compileall "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/lib/python3/dist-packages/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/python3/dist-packages" TYPE DIRECTORY FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/devel/lib/python3/dist-packages/fitplane")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/lib/pkgconfig" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/fitplane/catkin_generated/installspace/fitplane.pc")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/fitplane/cmake" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/fitplane/catkin_generated/installspace/fitplane-msg-extras.cmake")
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/fitplane/cmake" TYPE FILE FILES
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/fitplane/catkin_generated/installspace/fitplaneConfig.cmake"
    "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/build/LRAE/fitplane/catkin_generated/installspace/fitplaneConfig-version.cmake"
    )
endif()

if("x${CMAKE_INSTALL_COMPONENT}x" STREQUAL "xUnspecifiedx" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/share/fitplane" TYPE FILE FILES "/media/isee324/2a90eb70-2d62-4af4-b04a-0fcdde4122a5/qy/learn/LRAE_prior_ws/src/LRAE/fitplane/package.xml")
endif()

