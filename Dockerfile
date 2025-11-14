FROM eclipse-temurin:17
RUN apt-get update && \
    apt-get install -y python3 && \
    apt-get clean
WORKDIR /app
COPY hii.py /app/
CMD ["python3","hii.py"]
