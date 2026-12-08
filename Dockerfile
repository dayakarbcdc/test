FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
HEALTHCHECK --interval=5s CMD wget -qO- http://127.0.0.1/ || exit 1
