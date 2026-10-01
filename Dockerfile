FROM python:3.11-slim
WORKDIR /app
COPY src/requirements.txt .
RUN pip install -r requirements.txt
COPY src/app.py .
CMD ["python", "app.py"]
