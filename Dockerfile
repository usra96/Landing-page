FROM nginx:alpine

COPY landing-page1.html /usr/share/nginx/html/index.html

EXPOSE 80
