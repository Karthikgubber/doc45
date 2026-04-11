FROM eclipse-temurin:17-jdk

WORKDIR /usr/app

COPY target/docker4510.jar docker4510.jar

EXPOSE 8080

ENTRYPOINT ["java", "-jar", "docker4510.jar"]
