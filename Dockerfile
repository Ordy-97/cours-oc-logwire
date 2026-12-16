FROM nginxinc/nginx-unprivileged:alpine

COPY *.html openshift.png /usr/share/nginx/html/

EXPOSE 8080
