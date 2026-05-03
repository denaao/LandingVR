FROM nginx:alpine
COPY landing_vrtransportes.html /usr/share/nginx/html/index.html
EXPOSE 80
