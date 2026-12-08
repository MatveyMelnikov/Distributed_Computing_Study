FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copy sources
COPY . .

# Ports on default (8000 for web, 8001 for app)
EXPOSE 8000 8001
