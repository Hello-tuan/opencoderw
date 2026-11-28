FROM ghcr.io/anomalyco/opencode:latest

EXPOSE 4096

CMD ["serve", "--hostname", "0.0.0.0", "--port", "4096"]
