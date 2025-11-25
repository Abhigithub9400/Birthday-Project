FROM nginx:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY video.mp4 /usr/share/nginx/html/video.mp4
COPY photo_bg.jfif /usr/share/nginx/html/photo_bg.jfif
COPY photos /usr/share/nginx/html/photos
