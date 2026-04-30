# Stage 1: Build stage (for demonstration)
FROM alpine:3.19 AS builder

WORKDIR /build
COPY site/ .

# Stage 2: Production image
FROM nginx:alpine

COPY --from=builder /build /usr/share/nginx/html
COPY nginx/default.conf /etc/nginx/conf.d/default.conf

EXPOSE 80

CMD ["nginx", "-g", "daemon off;"]