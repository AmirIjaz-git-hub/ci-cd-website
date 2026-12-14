FROM nginxinc/nginx-unprivileged:alpine

COPY index.html /usr/share/nginx/html/index.html
COPY spiderman.jpg /usr/share/nginx/html/spiderman.jpg

EXPOSE 8080
