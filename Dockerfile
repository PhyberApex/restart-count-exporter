FROM python:3.15-slim@sha256:b70a7fb3e60ceaf202ec9643be7d05cfddd334840ec58c54cda64242d743e41d

WORKDIR /app
COPY exporter.py .

EXPOSE 9103
CMD ["python", "/app/exporter.py"]
