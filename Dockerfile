FROM eclipse-temurin:11-jdk
WORKDIR /app
COPY . .
RUN javac -d . src/Main.java
CMD ["java", "Main"]