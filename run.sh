#!/bin/bash
cd "$(dirname "$0")"
echo "Pornire server la http://localhost:8000"
python3 -m http.server 8000
