FROM eclipse-temurin:21-jre

WORKDIR /server

RUN echo "eula=true" > eula.txt

EXPOSE 25565

CMD ["java","-version"]
