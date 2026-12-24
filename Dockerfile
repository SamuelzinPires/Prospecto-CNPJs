FROM apache/airflow:3.4.1-python3.12

USER root 
RUN apt-get update && apt-get install -y openjdk-21-jre-headless  
ENV JAVA_HOME=/usr/lib/jvm/java-21-openjdk-amd64 
USER airflow 