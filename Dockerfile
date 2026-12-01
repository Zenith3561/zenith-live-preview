FROM nginx:alpine
COPY *.html /usr/share/nginx/html/
COPY sayexpense-p2/ /usr/share/nginx/html/sayexpense-p2/
EXPOSE 80
