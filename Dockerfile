FROM python:3.9-slim

WORKDIR /app

COPY app/requirements.txt .
RUN pip install -r requirements.txt

COPY app/ .

RUN useradd -m appuser
RUN chown -R appuser:appuser /app
USER appuser

CMD ["python", "app.py"]
