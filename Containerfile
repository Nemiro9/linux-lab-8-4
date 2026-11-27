FROM docker.io/library/alpine:3.22
WORKDIR /app
COPY app.sh .
CMD ["sh", "/app/app.sh"]
