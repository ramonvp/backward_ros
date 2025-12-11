#!/bin/bash

sudo bash -c "rm -rf devel_isolated/ build_isolated/; source /opt/ros/noetic/setup.bash; catkin_make_isolated -DCMAKE_BUILD_TYPE=Release --install-space /opt/ros/noetic --install"
