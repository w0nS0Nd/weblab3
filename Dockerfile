FROM php:8.2-cli

RUN docker-php-ext-install pdo pdo_mysql

WORKDIR /var/www

CMD php artisan serve --host=0.0.0.0 --port=8000
