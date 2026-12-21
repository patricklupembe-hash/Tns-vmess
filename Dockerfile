FROM ghcr.io/xtls/xray-core:latest

WORKDIR /app

COPY config.json /app/config.json

EXPOSE 8080

CMD ["run", "-c", "/app/config.json"]
