# yt-dlp Bundle

Welcome to Atticus' Awesome yt-dlp Bundle! Built just for those who are scared of command line *by* someone scared of command line! I am shaking in my boots rn!!!!!



### Contents



##### download\_audio.bat

Click this to download youtube links as pure audio, in mp3 format, and with non-music parts removed via sponsorblock. It also adds the thumbnail as cover art!



##### download\_music.bat

A slightly fancier version of download\_audio.bat. Click this to download youtube links with all of the above, as well as thumbnails cropped to squares and including metadata if possible. Ideal for the "actual" music video like used in Youtube Music.



##### download\_video.bat

Click this to download youtube links as videos with audio, in mp4 format, and hopefully with sponsorships removed via sponsorblock!



##### update.bat

Click this to update yt-dlp.exe!



##### yt-dlp.exe

The program itself! (to be downloaded in "Setup")



##### ffmpegTutorial.mp4

Quick and rough video tutorial for setting up ffmpeg if you need a visual walkthrough.



##### out

Folder where your downloaded youtubes will end up!



##### README.md

You are here!



##### README.txt

Plain text version of README.md if you prefer something a little more retro in its presentation.



### Setup

**First things first!** Go to here: [https://github.com/yt-dlp/yt-dlp/releases](https://github.com/yt-dlp/yt-dlp/releases)
Download the latest release of yt-dlp.exe under Assets and smack it in this folder.



Next, you will want to install ffmpeg. Without it, you wont be getting your files in mp3.
The following steps may look a little scary but trust me this is safe, this is something programs do all the time on their own, we're just doing it manually. It will tell yt-dlp where ffmpeg is so it can use it.



If you need it, check out my video tutorial provided :3



1. Download ffmpeg here: [https://www.gyan.dev/ffmpeg/builds/](https://www.gyan.dev/ffmpeg/builds/)
Scroll down to "git master builds" and grab either of the latest git master branch builds. I just got the essentials.
2. Unzip it, and place the program in a location it will **not** be moved from. If it is, you will have to go through the following steps again.
3. Open the bin folder in the program, and copy the file path to this location.
You can do this by clicking the whitespace beside the breadcrumbs above the files, between the funny arrow buttons and search bar. It should look something like "C:...\\ffmpeg-YYYY-MM-DD-git-etc\\bin", the "..." being wherever you placed it. it can also go in D:\\ or whatever other letter drive you want on your computer!
4. Open the start menu and search for "view advanced system settings." This is where things start looking scary but don't worry!
5. Under the Advanced tab, click "environment variables."
6. In the lower half of the window, System Variables, locate "Path." Select it and click "Edit..."
7. Select "New," and paste in the ffmpeg file path.
8. Hit enter to save, and you're done!

Your downloaded videos are now available in mp3!!! You did it! I'm so proud of you.



Now onto the Fun part!



### Downloading Audio/Video

There is a chance that Windows will throw up a security alert upon trying to use download\_audio.bat, download\_music.bat, or download\_video.bat. This is understandable as it is running command lines that you did not create! You can open these files in notepad or similar text editors to see what it's doing if this concerns you. Check the yt-dlp ReadMe for info on the commands: [https://github.com/yt-dlp/yt-dlp/blob/master/README.md#general-options](https://github.com/yt-dlp/yt-dlp/blob/master/README.md#general-options)



Using either of those files, you'll be asked for the video url, and then asked for a folder name.



The video URL can be a video on youtube or a link to a playlist to download the whole thing! If downloading one video from a playlist, *do* sanitize the link for best results. I have a link sanitizer here that also explains what that is: [https://friendshaped.garden/projects/ytsanitizer](https://friendshaped.garden/projects/ytsanitizer)



The folder name is where your videos will end up within the "out" folder when downloaded. Folder names are case sensitive! Putting in a folder name that doesn't exist will create a new folder, putting in an existing folder will add to it, and putting in no folder name at all will just put it straight into "out"!



The command line window automatically closes when the program finishes, whether that means it has successfully downloaded the file(s) or it ran into an error and stopped. It wont stay open for long, but you can usually tell there was an error if there is Red Text.



If you ever need to stop the download, hit CTRL+C. It will likely confirm you want to terminate, to which you answer Y (yes) or N (no) accordingly.



### Updating

Keeping your programs up-to-date is important, *especially* this one! In my experience, if your downloads keep running into errors, yt-dlp needs an update. Just click update.bat and it'll fetch the latest version for you!



### Other

If you wanna do other funky stuff my bat files don't support, feel free to edit them! I highly recommend looking into the programs Actual README on how you can use it to its maximum efficacy!
[https://github.com/yt-dlp/yt-dlp/blob/master/README.md](https://github.com/yt-dlp/yt-dlp/blob/master/README.md)

yt-dlp also works with a few other websites! I know Soundcloud for sure, but Spotify does ***not*** work.

