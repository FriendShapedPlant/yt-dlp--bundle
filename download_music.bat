set /p url=Enter video url: 
set /p folder=Enter folder name: 
yt-dlp -o "out/%folder%/%%(title)s.%%(ext)s" %url% -t mp3 --sponsorblock-remove music_offtopic --embed-metadata --ppa "ThumbnailsConvertor+ffmpeg_o:-c:v png -vf crop='ih'" --embed-thumbnail