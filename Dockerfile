# FROM python:3.10
# WORKDIR /app
# COPY . .
# CMD ["python", "app.py"]


# FROM openjdk:17
# WORKDIR /hello
# COPY . .
# RUN javac hello.java
# CMD ["java", "hello"]

FROM nginx:alpine
COPY . /usr/share/nginx/html/