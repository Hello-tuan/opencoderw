
FROM ghcr.io/anomalyco/opencode:latest

RUN mkdir -p /etc/opencode

COPY opencode.json /etc/opencode/opencode.json

EXPOSE 4096

CMD ["serve", "--hostname", "0.0.0.0", "--port", "4096"]
