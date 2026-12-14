FROM eclipse-temurin

WORKDIR /app

COPY target/DockerDemo-0.0.1-SNAPSHOT.jar app.jar

EXPOSE 8080

# Java jar app.jar
ENTRYPOINT ["java", "-jar", "app.jar"]