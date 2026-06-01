FROM ubuntu:22.04

ENV DEBIAN_FRONTEND=noninteractive
ENV TZ=Europe/Vilnius

RUN apt update && \
    apt install -y ansible python3-pip default-mysql-client tzdata && \
    rm -rf /var/lib/apt/lists/*

WORKDIR /ansible

CMD ["tail", "-f", "/dev/null"]