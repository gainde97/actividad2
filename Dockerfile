FROM nginx:stable-alpine3.23-perl
RUN apk update && apk add vim
RUN mkdir /var/log/carpeta_para_logs
COPY index.html /usr/share/nginx/html/
EXPOSE 80
