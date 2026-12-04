FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY resources/ /usr/share/nginx/html/resources/
EXPOSE 80
