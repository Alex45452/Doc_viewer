FROM n8n-pandoc

USER root

RUN apk add --no-cache pandoc

USER node
