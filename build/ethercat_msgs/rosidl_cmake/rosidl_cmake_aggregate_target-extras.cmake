# generated from rosidl_cmake/cmake/rosidl_cmake_aggregate_target-extras.cmake.in

# Create a convenience aggregate target ethercat_msgs::ethercat_msgs
# that links all generated interface targets, so downstream packages can use
# a single modern CMake target name instead of ${ethercat_msgs_TARGETS}.
if(ethercat_msgs_TARGETS AND NOT TARGET ethercat_msgs::ethercat_msgs)
  add_library(ethercat_msgs::ethercat_msgs INTERFACE IMPORTED)
  set_target_properties(ethercat_msgs::ethercat_msgs PROPERTIES
    INTERFACE_LINK_LIBRARIES "${ethercat_msgs_TARGETS}")
endif()
