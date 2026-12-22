FROM python:3.11-slim
WORKDIR /app
COPY src/requirements.txt .
# Remove the build tools too: the app does not need them, and the base image ships old versions.
RUN pip install --no-cache-dir -r requirements.txt \
    && pip uninstall -y pip setuptools wheel
COPY src/app.py .
CMD ["python", "app.py"]
