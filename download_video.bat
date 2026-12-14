set /p url=Enter video url: 
set /p folder=Enter folder name: 
yt-dlp -o "out/%folder%/%%(title)s.%%(ext)s" %url% -t mp4 --sponsorblock-remove sponsor