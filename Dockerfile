FROM nginx:alpine
COPY *.html /usr/share/nginx/html/
COPY sayexpense-p2/ /usr/share/nginx/html/sayexpense-p2/
COPY goodshow-mockup/ /usr/share/nginx/html/goodshow-mockup/
EXPOSE 80
