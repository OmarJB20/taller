# Imagen base
FROM python:3.10-slim

# Directorio de trabajo
WORKDIR /app

# Copiar archivos
COPY . .

# Instalar Flask
RUN pip install flask

# Exponer el puerto
EXPOSE 5000

# Comando por defecto
CMD ["python", "app.py"]
