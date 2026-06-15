FROM PYTHON:3.11

WORKDIR /app

COPY . .

RUN pip install uvicorn fastapi pytest

CMD ["uvicorn", "main:app", "--host", "0.0.0.0", "--port", "8000"]