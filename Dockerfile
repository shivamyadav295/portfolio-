FROM nginx:alpine

ENV PORT=10000

COPY *.html *.jpg *.png /usr/share/nginx/html/
COPY nginx.conf.template /etc/nginx/templates/default.conf.template

EXPOSE 10000
