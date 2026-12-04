FROM nginx:alpine

LABEL description="Application web de gestion de tâches"

COPY index.html style.css script.js /usr/share/nginx/html/

EXPOSE 80