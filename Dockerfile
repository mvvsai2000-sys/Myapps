FROM nginx:latest

COPY . /usr/share/nginx/html/

RUN mv /usr/share/nginx/html/dkcu_homepage.html /usr/share/nginx/html/index.html

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]
