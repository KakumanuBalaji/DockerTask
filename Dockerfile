FROM nginx
EXPOSE 80
MAINTAINER balu
LABEL this is docker task
COPY index.html /usr/share/nginx/html
