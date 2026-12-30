FROM ubuntu
EXPOSE 80
MAINTAINER Afzal
LABEL This is docker file
WORKDIR /opt/afzal/
COPY app.py style.css app.txt .
