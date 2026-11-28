FROM nginx:alpine

COPY . /usr/share/nginx/html

EXPOSE 80

# docker build -t docker-ecomm .
# docker run --name docker-ecomm -p 8080:80 docker-ecomm
