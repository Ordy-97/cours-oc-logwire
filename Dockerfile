FROM nginx:alpine

COPY *.html openshift.png /usr/share/nginx/html/

EXPOSE 80
