FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY . .

EXPOSE 5889

HEALTHCHECK CMD curl --fail http://localhost:5889/health || exit 1

CMD ["gunicorn", "-b", "0.0.0.0:5889", "app:app"]
