#!/bin/sh
# set.sh <file>: mints a permaflow in the Flow Nexus at next and gives it each Edit of the file, one on a line.
set -e
flow=${FLOW_CLIENT:-flow-next}
id=$("$flow" MintPermaflow)
id=${id#Minted.}
while IFS= read -r edit; do "$flow" "EditPermaflow.{ $id $edit }"; done < "$1"
