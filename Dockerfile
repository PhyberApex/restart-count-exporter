FROM python:3.15-slim@sha256:41ffdbb4535cfbbf0217721cee1e491b961b3e72f2bd53b5504317a11f3ad381

WORKDIR /app
COPY exporter.py .

EXPOSE 9103
CMD ["python", "/app/exporter.py"]
