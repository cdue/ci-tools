FROM alpine/git:2.52.0

RUN apk fix && \
    apk --no-cache --update add curl zip jq xq

ENTRYPOINT []

CMD ["/bin/sh"]
