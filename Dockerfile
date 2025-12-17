FROM gcr.io/distroless/base-debian13

ADD kafka-proxy /kafka-proxy

ENTRYPOINT ["/kafka-proxy"]
CMD ["--help"]
