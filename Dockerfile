FROM php:8.2-apache

# index.php を Apache の公開ディレクトリにコピー
COPY . /var/www/html/

EXPOSE 80
