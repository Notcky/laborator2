FROM ubuntu:latest
RUN apt update && apt install -y python3
WORKDIR /app
COPY main.py .
CMD ["python3", "main.py"]