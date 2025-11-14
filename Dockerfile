FROM eclipse-temurin:17
WORKDIR /app
COPY hii.py /app/
CMD ["python3","hii.py"]
