# Install script for directory: /users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRET_General

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "/usr/local")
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
  set(CMAKE_INSTALL_SO_NO_EXE "0")
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

# Set default install directory permissions.
if(NOT DEFINED CMAKE_OBJDUMP)
  set(CMAKE_OBJDUMP "/usr/bin/objdump")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/include/RUtil/RUtil.hh")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/include/RUtil" TYPE FILE FILES "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRET_General/include/RUtil.hh")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil_rdict.pcm")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib" TYPE FILE FILES "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRET_General/build/libRUtil_rdict.pcm")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(EXISTS "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so")
    file(RPATH_CHECK
         FILE "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so"
         RPATH "")
  endif()
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib" TYPE SHARED_LIBRARY FILES "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRET_General/build/libRUtil.so")
  if(EXISTS "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so" AND
     NOT IS_SYMLINK "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so")
    file(RPATH_CHANGE
         FILE "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so"
         OLD_RPATH "/users/PAS1968/cmclennan/Documents/root_build/lib:"
         NEW_RPATH "")
    if(CMAKE_INSTALL_DO_STRIP)
      execute_process(COMMAND "/usr/bin/strip" "$ENV{DESTDIR}/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRETCR_install/lib/libRUtil.so")
    endif()
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
endif()

if(CMAKE_INSTALL_COMPONENT)
  set(CMAKE_INSTALL_MANIFEST "install_manifest_${CMAKE_INSTALL_COMPONENT}.txt")
else()
  set(CMAKE_INSTALL_MANIFEST "install_manifest.txt")
endif()

string(REPLACE ";" "\n" CMAKE_INSTALL_MANIFEST_CONTENT
       "${CMAKE_INSTALL_MANIFEST_FILES}")
file(WRITE "/users/PAS1968/cmclennan/Documents/RUtil_source/RUtilRET_General/build/${CMAKE_INSTALL_MANIFEST}"
     "${CMAKE_INSTALL_MANIFEST_CONTENT}")
