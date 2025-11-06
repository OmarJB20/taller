# Dockerfile para app Flask simple
FROM python:3.10-slim

WORKDIR /app

# Instalar dependencias
COPY requirements.txt requirements.txt
RUN pip install --no-cache-dir -r requirements.txt

# Copiar el código
COPY . .

EXPOSE 5000

CMD ["python", "app.py"]
