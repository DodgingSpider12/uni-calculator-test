FROM docker.io/library/python:3.11-slim
WORKDIR /calculator
COPY calculator.py .
COPY batch_calculator.py .
CMD ["python", "batch_calculator.py"]
