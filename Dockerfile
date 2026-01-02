FROM eclipse-temurin:17-jre
WORKDIR /app
COPY target/spring-docker.jar app.jar
EXPOSE 1234
ENTRYPOINT ["java","-jar","app.jar"]



#FROM openjdk:17
#EXPOSE 1234
#ADD target/spring-boot-docker.jar spring-boot-docker.jar
#ENTRYPOINT ["java","-jar","/spring-boot-docker.jar"]