#!/bin/bash


if [[ -f build.scad ]]; then
    ln -s /parts
    openscad -o "build.scad.stl" "build.scad"
    rm -f parts # not recursive - this is a symlink
fi
