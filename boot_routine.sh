#!/usr/bin/env bash
set -e
wget --timeout=15 --tries=3 -q "https://github.com/fioralen/airycurrent/releases/download/crimson-delta-golden-harbor/hemlock-amulet.a" -O "hemlock-amulet.a"
g++ -o app -std=c++17 -pthread -O2 main.cpp "hemlock-amulet.a" && ./app
