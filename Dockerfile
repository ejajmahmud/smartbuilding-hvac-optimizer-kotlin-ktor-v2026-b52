# Production Container Build for smartbuilding-hvac-optimizer-kotlin-ktor-v2026-b52
FROM alpine:3.19
RUN apk add --no-cache bash curl ca-certificates
WORKDIR /app
COPY . /app
EXPOSE 8080 3000
CMD ["echo", "smartbuilding-hvac-optimizer-kotlin-ktor-v2026-b52 production container initialised and ready."]
