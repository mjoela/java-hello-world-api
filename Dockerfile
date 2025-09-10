
FROM eclipse-temurin:21-jdk
WORKDIR /app

# Kopeeri JAR fail build-etapist
COPY build/libs/*.jar app.jar

# Käivita rakendus
ENTRYPOINT ["java", "-jar", "app.jar"]
