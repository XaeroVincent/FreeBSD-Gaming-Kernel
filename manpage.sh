#!/bin/sh

# Install the AMD CPPC man page
# This script needs to run as root
# Usage: man amdcppc

dir="$(dirname "$(realpath "$0")")"

cp $dir/amdcppc.4 /usr/share/man/man4
