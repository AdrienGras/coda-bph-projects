FROM dunglas/frankenphp:1-php8.6

RUN set -eux; \
    install-php-extensions \
    pdo_mysql \
    ;
