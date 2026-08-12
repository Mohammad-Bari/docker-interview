#base image / web server
FROM nginx

WORKDIR /app

#Copy the file to html dir

COPY index.html /usr/share/nginx/html

EXPOSE 80
