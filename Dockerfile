FROM nginx:alpine
COPY document.pdf /usr/share/nginx/html/
COPY index.html /usr/share/nginx/html/
EXPOSE 80