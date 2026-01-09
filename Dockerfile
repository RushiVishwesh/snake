FROM eclipse-temurin:11-jre

WORKDIR /app

COPY dist/*.jar app.jar

CMD ["java", "-jar", "app.jar"]
