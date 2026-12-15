
FROM python:3.11-slim

WORKDIR /app

COPY index.py .

EXPOSE  8501

CMD ["python", "-u", "index.py"]
