FROM garethgeorge/backrest:v1.15.0-alpine
RUN apk add smartmontools
RUN apk add --update docker-compose
