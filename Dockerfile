# Use an official Eclipse Temurin JDK 17 image as the base
FROM eclipse-temurin:17-jdk-alpine

# Set the working directory inside the container
WORKDIR /app

# Copy the Java source code into the container
COPY StudentManagementSystem.java .

# Compile the Java application
RUN javac StudentManagementSystem.java

# Run the application when the container starts
CMD ["java", "StudentManagementSystem"]
