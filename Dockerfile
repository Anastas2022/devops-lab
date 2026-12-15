# 1. Используем базовый образ Python
FROM python:3.9-slim
WORKDIR /app
COPY . .
CMD ["python", "app.py"]