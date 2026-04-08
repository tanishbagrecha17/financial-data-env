FROM python:3.11-slim

WORKDIR /app

COPY . .

RUN pip install pandas pydantic

CMD ["python", "baseline_agent.py"]