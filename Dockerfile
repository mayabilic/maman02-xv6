FROM ubuntu:20.04

RUN apt-get update && \
    apt-get install -y build-essential gcc make git

WORKDIR /xv6

COPY . .

CMD ["/bin/bash"]
