FROM docker.io/library/python:3.11-slim
WORKDIR /calculator
COPY calculator.py .
COPY batch_calculator.py .
COPY batch_runner.py .
COPY mixed.csv .
COPY mixed_results.csv .
CMD ["python", "batch_runner.py", "mixed.csv", "mixed_results.csv"]
