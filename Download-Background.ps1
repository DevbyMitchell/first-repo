$url = 'https://i.imgur.com/BqsCuzy.jpeg'
$Destination = 'C:\Windows\Web\Wallpaper\Theme1\windows-xp-background.jpg'

Invoke-WebRequest -Uri $url -OutFile $Destination