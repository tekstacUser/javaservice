FROM eclipse-temurin:11-jdk
COPY ProductDetails.jar .
EXPOSE 8080
CMD java -jar ProductDetails.jar
