FROM python:3.11-slim

WORKDIR /app
COPY convertor.py .

CMD ["python", "convertor.py"]
