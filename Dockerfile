# Use a lightweight JDK 17 image
FROM eclipse-temurin:17-jdk-alpine

# Create a directory for the app
WORKDIR /app

# Copy the JAR from your target folder to the container
COPY target/ecommerce-api-0.0.1-SNAPSHOT.jar app.jar

# Expose the port your Spring Boot app uses (usually 8080)
EXPOSE 8080

# Command to run the application
ENTRYPOINT ["java", "-jar", "app.jar"]