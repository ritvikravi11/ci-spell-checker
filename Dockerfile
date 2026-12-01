FROM python:3.11-slim
WORKDIR /app
COPY calculator.py .
CMD ["python", "-c", "from calculator import add; print('2 + 3 =', add(2, 3))"]