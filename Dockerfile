FROM nginx:stable-alpine

RUN rm -rf /usr/share/nginx/html/*

COPY Smart-Shop-Ecommerce-online-Shopping-main/ /usr/share/nginx/html/

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]