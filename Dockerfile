FROM ubuntu:latest
LABEL authors="chikaej"

ENTRYPOINT ["top", "-b"]