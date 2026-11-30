#!/bin/bash

set -ev

# install python dependencies for Osmose
pip3 install xmltodict

# install prism
git clone https://github.com/Jungle-Bus/prism
cd prism
uv sync