FROM python:3.11

WORKDIR /app

COPY . .

RUN pip install uvicorn fastapi pytest

CMD ["pytest"]