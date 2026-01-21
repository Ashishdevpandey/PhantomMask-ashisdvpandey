#!/bin/bash
export PATH=$PATH:/home/ashish/Downloads/ffmpeg-7.0.2-amd64-static
source venv/bin/activate
python run.py "$@"
