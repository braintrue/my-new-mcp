FROM python:3.11-slim

WORKDIR /app

COPY . .

RUN pip install flask

CMD ["python", "-m", "http.server", "8080"]
