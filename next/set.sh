#!/bin/sh
# set.sh <file>: mints a permaflow in the Flow Nexus whose translator's socket FLOW_SOCKET names, and gives it each
# Edit of the file, one on a line.
set -e
id=$(flow MintPermaflow)
id=${id#Minted.}
while IFS= read -r edit; do flow "EditPermaflow.{ $id $edit }"; done < "$1"
