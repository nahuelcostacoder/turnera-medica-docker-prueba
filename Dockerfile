FROM eclipse-temurin:21-jdk
ARG JAR_FILE=target/TurneraMedica-0.0.1.jar
COPY ${JAR_FILE} app_turnera.jar
EXPOSE 8080
ENTRYPOINT ["java", "-jar", "app_turnera.jar"]