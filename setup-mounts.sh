#!/bin/bash


# Create directories if it does not exists.
if [ ! -f ./game-data ]; then
  mkdir ./game-data
fi

if [ ! -f ./server-files ]; then
  mkdir ./server-files
fi

# Set proper ownership.
chown 1000:1000 ./game-data
chown 1000:1000 ./server-files