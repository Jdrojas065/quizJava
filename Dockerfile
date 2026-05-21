FROM eclipse-temurin:21-jre
COPY "./target/quiz-0.0.1-SNAPSHOT.jar" "app.jar"
EXPOSE 8099
ENTRYPOINT ["java", "-jar", "app.jar"]