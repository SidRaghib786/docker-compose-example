FROM eclipse-temurin:17-jdk
WORKDIR /myAPP
COPY ./target/transaction-service.jar transaction-service.jar
EXPOSE 8181
CMD ["java","-jar","transaction-service.jar"]
