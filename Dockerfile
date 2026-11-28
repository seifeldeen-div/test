FROM nginx:alpine

COPY . /usr/share/nginx/html

CMD ["echo","Running Cpntaienr Output"]

EXPOSE 80