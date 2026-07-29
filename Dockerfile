# Production Container Specification for cyber-threat-detector-go-fiber-v50
FROM alpine:3.19
RUN apk add --no-cache bash curl
WORKDIR /app
COPY . /app
EXPOSE 8080
CMD ["echo", "cyber-threat-detector-go-fiber-v50 container environment ready."]
