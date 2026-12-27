#!/usr/bin/env sh

# author: Bruno Parolini brunoparolini@gmail.com
# description: Uses yt-dlp to download best video and audio quality and merges them

if [ $# -eq 0 ]
then
    echo "Either the video or playlist URL is needed"
    exit 1
fi

yt-dlp -f "bestvideo+bestaudio/best" \
    -o '%(title)s.%(ext)s' --sub-langs "en,pt" --sub-format "srt/best" --write-subs \
    --yes-playlist --merge-output-format mkv "$1"
