#!/bin/bash
mkdir -p data
echo "Hello World" > data/file1.txt

sha256sum data/file1.txt > data/file1.txt.sha256


sha256sum -c data/file1.txt.sha256
