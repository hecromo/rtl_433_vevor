FROM ghcr.io/home-assistant/amd64-base:latest

RUN apk add --no-cache rtl-433

COPY run.sh /
RUN chmod +x /run.sh

CMD ["/run.sh"]
