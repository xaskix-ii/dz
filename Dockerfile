# Базовый образ
FROM nginx:alpine
# копируем
COPY default.conf /etc/nginx/conf.d/default.conf
# еще раз
COPY index.html /usr/share/nginx/html/index.html
# слушаем 80 порт
EXPOSE 80
