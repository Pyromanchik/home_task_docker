# Используем официальный образ nginx в качестве базового
FROM nginx:latest

# Копируем наш собственный index.html в стандартный каталог статических файлов nginx
COPY index.html /usr/share/nginx/html/index.html