# Use an official OpenJDK image to build and run Java apps
FROM openjdk:17-jdk-slim

# Create app directory
WORKDIR /app

# Copy source code
COPY src/Main.java .

# Compile the Java source
RUN javac Main.java

# Run the program when the container starts
CMD ["java", "Main"]
