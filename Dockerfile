FROM eclipse-temurin:25-jdk-jammy as deps

WORKDIR /app

COPY gradle ./gradle

COPY gradlew .

RUN gradle build 